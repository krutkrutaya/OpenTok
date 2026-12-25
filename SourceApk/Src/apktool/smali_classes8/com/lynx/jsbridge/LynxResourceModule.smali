.class public Lcom/lynx/jsbridge/LynxResourceModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# instance fields
.field public mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 8

    move-object v2, p0

    invoke-direct {v2, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;)V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, v2, Lcom/lynx/jsbridge/LynxResourceModule;->mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_0

    const/16 v3, 0x7d66

    const-string v4, "An exception occurred when try to get image prefetch helper."

    const-string v5, "An error occurred while attempting to create a Java object ImagePrefetchHelper through reflection. This may be due to a change in the constructor interface of ImagePrefetchHelper, or because ImagePrefetchHelper is located in a plugin that is not ready. If you are unable to resolve this issue, you can seek help from the client RD."

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private cancelResourcePrefetchInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :cond_1
    :goto_1
    const/16 v7, 0x7d65

    const-string v6, ""

    packed-switch v1, :pswitch_data_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parameters error! Unknown type :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestResourcePrefetch uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxResourceModule;->mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v0, :cond_2

    const/16 v0, 0x7d66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Image prefetch helper do not exist!"

    goto :goto_2

    :pswitch_1
    const-string v5, "missing preloadKey!"

    if-nez p3, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    move-object v6, v5

    goto :goto_2

    :cond_3
    const-string v0, "preloadKey"

    const/4 v1, 0x0

    invoke-interface {p3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "videoID"

    invoke-interface {p3, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, LX/069R;

    if-nez v0, :cond_4

    const/16 v0, 0x7d67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Resource service do not exist!"

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    invoke-interface {v0, v4, v2}, LX/069R;->cancelPreloadMedia(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "video"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private requestResourcePrefetchInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/ReadableMap;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p3

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    move-object/from16 v11, p1

    move-object/from16 v5, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v10, -0x1

    :cond_1
    :goto_1
    const/4 v9, 0x0

    if-eqz v10, :cond_5

    const/16 v8, 0x7d65

    if-eq v10, v1, :cond_2

    if-eq v10, v6, :cond_6

    if-eq v10, v7, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parameters error! Unknown type :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestResourcePrefetch uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    const-string v4, "missing preloadKey!"

    goto :goto_2

    :cond_3
    const-string v0, "preloadKey"

    invoke-interface {v4, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "videoID"

    invoke-interface {v4, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v5, "size"

    const-wide/32 v0, 0x7d000

    invoke-interface {v4, v5, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v10

    check-cast v10, LX/069R;

    if-nez v10, :cond_4

    const/16 v0, 0x7d67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Resource service do not exist!"

    goto :goto_2

    :cond_4
    if-nez v12, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    sget-object v1, Ldk7/d$h;->LIZ:Ldk7/d;

    iget-object v0, v5, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v1, v0, v11, v9}, Ldk7/d;->LJIIJ(Lbj7/u;Ljava/lang/String;LX/1WS5;)V

    goto :goto_4

    :sswitch_0
    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x3

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v5, Lcom/lynx/jsbridge/LynxResourceModule;->mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v1, :cond_7

    const/16 v0, 0x7d66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Image prefetch helper do not exist!"

    goto/16 :goto_2

    :cond_7
    iget-object v0, v5, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v1, v11, v0, v4}, Lcom/lynx/tasm/service/ILynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, LX/069R;->preloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1WSE;)V

    :goto_4
    const-string v4, ""

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "font"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x300c4f -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method private requestResourcePrefetchInternalAwaitComplete(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;LX/0Fgi;)V
    .locals 15

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    move-object/from16 v9, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const/16 v7, 0x7d65

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Parameters error! Unknown type :"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v3, LX/1EMR;

    invoke-virtual {v3, v0, v1}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestResourcePrefetchInternalAwaitComplete uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    const-string v1, "missing preloadKey!"

    goto :goto_2

    :cond_2
    const-string v0, "preloadKey"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "videoID"

    invoke-interface {v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v5, "size"

    const-wide/32 v0, 0x7d000

    invoke-interface {v2, v5, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v8

    check-cast v8, LX/069R;

    if-nez v8, :cond_3

    const/16 v0, 0x7d67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Resource service do not exist!"

    goto :goto_2

    :cond_3
    if-nez v10, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v14, LX/1WSA;

    invoke-direct {v14, v3}, LX/1WSA;-><init>(LX/0Fgi;)V

    invoke-interface/range {v8 .. v14}, LX/069R;->preloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1WSE;)V

    goto :goto_3

    :sswitch_0
    const-string v0, "font"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ldk7/d$h;->LIZ:Ldk7/d;

    iget-object v1, p0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    new-instance v0, LX/1WS5;

    invoke-direct {v0, v3}, LX/1WS5;-><init>(LX/0Fgi;)V

    invoke-virtual {v2, v1, v9, v0}, Ldk7/d;->LJIIJ(Lbj7/u;Ljava/lang/String;LX/1WS5;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "audio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, Lcom/lynx/jsbridge/LynxResourceModule;->mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v5, :cond_6

    const/16 v0, 0x7d66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Image prefetch helper do not exist!"

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    new-instance v0, LX/1WS3;

    invoke-direct {v0, v3}, LX/1WS3;-><init>(LX/0Fgi;)V

    invoke-interface {v5, v9, v1, v2, v0}, Lcom/lynx/tasm/service/ILynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v0, "video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x300c4f -> :sswitch_0
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_3
    .end sparse-switch
.end method

.method private resourcePrefetch(Lcom/lynx/react/bridge/ReadableMap;Z)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 27

    const/4 v2, 0x0

    const-string v11, ""

    move-object/from16 v10, p0

    invoke-virtual {v10, v2, v11}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v9

    const-string v1, "data"

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v8

    const-string v14, "msg"

    const-string v7, "code"

    const-string v20, "cancel"

    const-string v17, "request"

    const/16 v1, 0x7d65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v8, :cond_1

    const-string v2, "Parameters error in Lynx resource prefetch module! Value of \'data\' should be an array."

    const-string v18, "Please check the parameters passed to Lynx resource prefetch module."

    if-nez p2, :cond_0

    move-object/from16 v20, v17

    :cond_0
    const/16 v1, 0x7d65

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object v15, v10

    invoke-virtual/range {v15 .. v20}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v14, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_1
    new-instance v6, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v6}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v5, v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1, v11}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v4

    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v2

    sget-object v1, Lcom/lynx/react/bridge/ReadableType;->Map:Lcom/lynx/react/bridge/ReadableType;

    if-eq v2, v1, :cond_4

    const-string v0, "Parameters error in Lynx resource prefetch module! The prefetch data should be a map."

    move-object v3, v11

    :goto_1
    move-object/from16 v1, v16

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const-string v24, "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help."

    if-eqz p2, :cond_3

    move-object/from16 v26, v20

    :goto_3
    move-object/from16 v21, v10

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v21 .. v26}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v7, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v26, v17

    goto :goto_3

    :cond_4
    invoke-interface {v8, v5}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    const-string/jumbo v13, "uri"

    invoke-interface {v1, v13, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v12, "type"

    invoke-interface {v1, v12, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "params"

    invoke-interface {v1, v15, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-eqz p2, :cond_5

    invoke-direct {v10, v3, v2, v0}, Lcom/lynx/jsbridge/LynxResourceModule;->cancelResourcePrefetchInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Landroid/util/Pair;

    move-result-object v0

    :goto_4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v13, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-direct {v10, v3, v2, v0}, Lcom/lynx/jsbridge/LynxResourceModule;->requestResourcePrefetchInternal(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "Parameters error in Lynx resource prefetch module! \'uri\' or \'type\' is null."

    goto :goto_1

    :cond_7
    const-string v0, "details"

    invoke-virtual {v9, v0, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    return-object v9
.end method

.method private resourcePrefetchAwaitComplete(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;J)V
    .locals 30

    const/4 v1, 0x0

    const-string v11, ""

    move-object/from16 v9, p0

    invoke-virtual {v9, v1, v11}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v7

    const-string v0, "data"

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v10

    const/16 v4, 0x7d65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v3, 0x1

    move-object/from16 v8, p2

    if-nez v10, :cond_1

    const-string v2, "Parameters error in Lynx resource prefetch module! Value of \'data\' should be an array."

    const-string v12, "Please check the parameters passed to Lynx resource prefetch module."

    const-string v14, "request"

    move-object v9, v9

    move v10, v4

    move-object v11, v2

    move-object v13, v6

    invoke-virtual/range {v9 .. v14}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v7, v0, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "msg"

    invoke-virtual {v7, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-interface {v8, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v5

    if-nez v5, :cond_3

    if-eqz v8, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-interface {v8, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-array v4, v3, [I

    aput v1, v4, v1

    new-array v3, v3, [Z

    aput-boolean v1, v3, v1

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const-string v0, "details"

    invoke-virtual {v7, v0, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/1E1f;

    move-object v12, v12

    move-object/from16 v21, v0

    move-object v13, v0

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1E1f;-><init>(Ljava/lang/ref/WeakReference;[ZLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/Callback;[I)V

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v12}, LX/0DdA;->LJ(JLjava/lang/Runnable;)V

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v5, :cond_7

    invoke-interface {v10, v14}, Lcom/lynx/react/bridge/ReadableArray;->getType(I)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Map:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_5

    const-string v0, "Parameters error in Lynx resource prefetch module! The prefetch data should be a map."

    move-object v13, v6

    move-object v12, v11

    move-object v1, v11

    move-object/from16 v16, v18

    :goto_1
    new-instance v19, LX/1EMR;

    move-object/from16 v15, v19

    move-object/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v29}, LX/1EMR;-><init>(Lcom/lynx/jsbridge/LynxResourceModule;Ljava/lang/ref/WeakReference;Ljava/lang/String;[ZLjava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;[IILcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v15, v1, v0}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {v9, v12, v1, v13, v15}, Lcom/lynx/jsbridge/LynxResourceModule;->requestResourcePrefetchInternalAwaitComplete(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;LX/0Fgi;)V

    goto :goto_2

    :cond_5
    invoke-interface {v10, v14}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v13

    const-string/jumbo v0, "uri"

    invoke-interface {v13, v0, v11}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "type"

    invoke-interface {v13, v0, v11}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-interface {v13, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v13

    if-eqz v12, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v0, v11

    goto :goto_1

    :cond_6
    const-string v0, "Parameters error in Lynx resource prefetch module! \'uri\' or \'type\' is null."

    move-object/from16 v16, v18

    goto :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public cancelResourcePrefetch(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v3, 0x1

    aput-object p2, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndoxSVu/tzFpFDEvcurDcbOTPUSSdDMmiWzGwuDMaxZeMgoynZZw3qJ26/LNyHcsyF5jJ7zGqUOdURviCBR8d1f0pG+X/aEkkw3i36YyzYXYFAZC1hVKYwllyd0JYMRw=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxResourceModule"

    const-string v8, "cancelResourcePrefetch"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    const-string v0, "cancelResourcePrefetch"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    invoke-direct {v9, p1, v3}, Lcom/lynx/jsbridge/LynxResourceModule;->resourcePrefetch(Lcom/lynx/react/bridge/ReadableMap;Z)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 2

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const-string v0, "error"

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "resourceUri"

    invoke-virtual {v1, v0, p4}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "actionType"

    invoke-virtual {v1, v0, p5}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0, v1}, Lbj7/u;->LJIILL(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public requestResourcePrefetch(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v6, v15, v4

    const/4 v3, 0x1

    aput-object v5, v15, v3

    const/4 v9, 0x2

    aput-object v8, v15, v9

    new-instance v1, LX/03OU;

    new-instance v7, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndowWRpO1zCbd0BOs0u6ujA/OazYKqOGzUbXtxro6fWnl0gE3MbfA0LVO3r9WLnn0e6tQDiVC7WQKHRdLG+/xSN9JBdVdvxTNdOGU7u3KIo+zwu4K04/KYr3a/wBAKJvpMd2bHZsj6sD+0mZUbXeTAc+SZkO6xkF2hs2uYCwi8Axkl0Q=="

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v1, v4, v0, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/lynx/jsbridge/LynxResourceModule"

    const-string v13, "requestResourcePrefetch"

    const-string/jumbo v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v4

    if-eqz v0, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object v5, v0

    check-cast v5, Lcom/lynx/react/bridge/Callback;

    :cond_2
    aget-object v0, v1, v9

    if-eqz v0, :cond_3

    move-object v8, v0

    check-cast v8, Lcom/lynx/react/bridge/ReadableMap;

    :cond_3
    const-string v10, "requestResourcePrefetch"

    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    if-eqz v8, :cond_5

    const-string v7, "awaitComplete"

    invoke-interface {v8, v7, v4}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v7, "awaitTimeout"

    invoke-interface {v8, v7, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v9, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, " start resourcePrefetchAwaitComplete with timeout: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "LynxResourceModule"

    invoke-static {v7, v8}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v6, v5, v0, v1}, Lcom/lynx/jsbridge/LynxResourceModule;->resourcePrefetchAwaitComplete(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;J)V

    :goto_0
    invoke-static {v10}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-interface {v5, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {v14, v6, v4}, Lcom/lynx/jsbridge/LynxResourceModule;->resourcePrefetch(Lcom/lynx/react/bridge/ReadableMap;Z)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    goto :goto_0
.end method

.method public requestResourcePrefetchImage(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 16
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, v11, v1

    const/4 v2, 0x1

    aput-object v0, v11, v2

    new-instance v13, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUvpxEpyBHqT+cK58PndowWRpO1zCbd0BOs0u6ujA/OazYKqOGzUBz5cqp6x0ayzYOZDiW9YovBzqr9Rr5Fl1M6wffpYNAtHklnZpN6+kBbTRA5rY50Y9GIagXoFImsb4/jECgs/sToQuZnt1HjIEzy4JQ=="

    const/4 v14, 0x0

    invoke-direct {v5, v3, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v13, v1, v3, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v7, 0x493e2

    const-string v8, "com/lynx/jsbridge/LynxResourceModule"

    const-string v9, "requestResourcePrefetchImage"

    const-string/jumbo v12, "void"

    move-object/from16 v10, p0

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v3, v5, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v5, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_2

    aget-object v3, v5, v1

    if-eqz v3, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v3, v5, v2

    if-eqz v3, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/lynx/react/bridge/Callback;

    :cond_2
    const-string/jumbo v3, "uri"

    invoke-interface {v4, v3, v14}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "params"

    invoke-interface {v4, v3, v14}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    if-nez v5, :cond_4

    const-string v12, "Parameters error in Lynx resource prefetch module! \'uri\' is null."

    const-string v13, "Please check the parameters passed to Lynx resource prefetch module."

    const/16 v11, 0x7d65

    move-object v15, v14

    invoke-virtual/range {v10 .. v15}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v12}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v10, Lcom/lynx/jsbridge/LynxResourceModule;->mImagePrefetchHelper:Lcom/lynx/tasm/service/ILynxImageService;

    if-nez v3, :cond_6

    const-string v12, "Image prefetch helper do not exist!"

    const-string v13, "If it is a parameter error, please check the parameters passed in. If the Resource service does not exist, it may be due to an error that occurred while creating the resource service through reflection. Please contact the client RD for help."

    const/16 v11, 0x7d66

    move-object v15, v14

    invoke-virtual/range {v10 .. v15}, Lcom/lynx/jsbridge/LynxResourceModule;->reportError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v12}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v10, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    iget-object v2, v1, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    new-instance v1, LX/1WFk;

    invoke-direct {v1, v10, v0}, LX/1WFk;-><init>(Lcom/lynx/jsbridge/LynxResourceModule;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {v3, v5, v2, v4, v1}, Lcom/lynx/tasm/service/ILynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V

    return-void
.end method
