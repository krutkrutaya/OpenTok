.class public final LX/13iy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EP4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/13iz;

.field public final LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13iz;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0EfU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13iz;Lcom/ss/bduploader/BDImageXUploader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/13j1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13iy;->LIZ:LX/13iz;

    iput-object p2, p0, LX/13iy;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    iput-object p3, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13iy;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/13iy;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/13iy;->LJI:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZJ(Lcom/ss/bduploader/BDImageXInfo;)Ljava/util/Map;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EP4;->LLJJIJIL:Ljava/util/List;

    sget-object v0, LX/0H4f;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0EP4;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ImageUri"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "SourceUri"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uri"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/13iy;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    iget-object v2, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/13iy;->LIZIZ:Lcom/ss/bduploader/BDImageXUploader;

    sget-object v0, LX/13j2;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/13j2;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/13iy;->LIZ:LX/13iz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/13iz;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object v0, v1, LX/13iz;->LIZIZ:LX/0CeB;

    iget-object v1, p0, LX/13iy;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/13iy;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v11, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_d

    const-string v0, "ImageUri"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v7, Ljava/lang/String;

    :goto_1
    const/4 v4, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_2
    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    iget-object v2, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    new-instance v5, LX/13j3;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v6, v4, 0x1

    if-eqz v1, :cond_a

    const-string v0, "ImageWidth"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v8, Ljava/lang/Number;

    :goto_4
    if-eqz v1, :cond_8

    const-string v0, "ImageHeight"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v9, Ljava/lang/Number;

    :goto_6
    if-eqz v1, :cond_6

    const-string v0, "ImageMd5"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_7
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v10, Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_4

    const-string v0, "ImageFormat"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    :cond_2
    const/4 v12, 0x0

    const/16 v14, 0xc0

    move-object v13, v12

    invoke-direct/range {v5 .. v14}, LX/13j3;-><init>(ZLjava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;I)V

    invoke-static {v2, v3, v5}, LX/13j2;->LJ(Ljava/lang/String;Ljava/lang/String;LX/13j3;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v11

    goto :goto_9

    :cond_5
    move-object v10, v11

    goto :goto_8

    :cond_6
    move-object v10, v11

    goto :goto_7

    :cond_7
    move-object v9, v11

    goto :goto_6

    :cond_8
    move-object v9, v11

    goto :goto_5

    :cond_9
    move-object v8, v11

    goto :goto_4

    :cond_a
    move-object v8, v11

    goto :goto_3

    :cond_b
    move-object/from16 v7, p2

    goto :goto_2

    :cond_c
    move-object v7, v11

    goto :goto_1

    :cond_d
    move-object v7, v11

    goto :goto_0
.end method

.method public final imageXUploadCheckNetState(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 11

    const-string v5, "upload cancelled"

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    const-string v2, "fileIndex"

    const-string v3, "currentUniqueId"

    const-string v8, "traceID"

    const-string v9, "traceId"

    if-eq p1, v0, :cond_f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_b

    return-void

    :cond_0
    :try_start_0
    invoke-static {p4}, LX/13iy;->LIZJ(Lcom/ss/bduploader/BDImageXInfo;)Ljava/util/Map;

    move-result-object v10

    iget-object v7, p0, LX/13iy;->LJI:Ljava/util/ArrayList;

    const-class v0, LX/0EfU;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0EfU;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    invoke-interface {v5, v0}, LX/0EfU;->setUri(Ljava/lang/String;)V

    invoke-interface {v5, v10}, LX/0EfU;->setMetaInfo(Ljava/util/Map;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v1

    move-object v0, v1

    goto :goto_3

    :goto_2
    iget v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v5, v0, v10}, LX/13iy;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    iget-object v7, v0, LX/13iz;->LIZIZ:LX/0CeB;

    if-eqz v7, :cond_4

    const-string v6, "LsUploadImageToImageXSingleImageComplete"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v1

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_8

    :goto_4
    iget v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "uri"

    if-eqz p4, :cond_6

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "metaInfo"

    if-eqz v10, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_7
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7, v6, v5}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_5
    const-string v0, ""

    goto :goto_7

    :cond_6
    move-object v0, v1

    goto :goto_6

    :goto_9
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    iget-object v7, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    iget-object v6, p0, LX/13iy;->LJ:Ljava/util/List;

    if-eqz p4, :cond_8

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v7, v6, v0, v5}, LX/13j2;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    move-object v0, v1

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    :try_start_3
    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    iget-object v7, v0, LX/13iz;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v7, :cond_a

    sget-object v0, LX/0EP4;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    if-eqz p4, :cond_9

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :goto_c
    invoke-static {v6, v0, v2}, LX/13j0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0EfE;

    move-result-object v2

    const/4 v0, -0x7

    invoke-interface {v7, v0, v5, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_d
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_9
    move-object v2, v1

    move-object v0, v1

    goto :goto_c

    :cond_a
    move-object v0, v1

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {p0}, LX/13iy;->LIZ()V

    return-void

    :cond_b
    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    iget-object v6, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/13iy;->LJ:Ljava/util/List;

    if-eqz p4, :cond_c

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v5, v2, v0}, LX/13j2;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_10

    :cond_c
    move-object v2, v1

    move-object v0, v1

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_10
    :try_start_5
    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    iget-object v7, v0, LX/13iz;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v7, :cond_e

    const-string v6, "upload failed"

    sget-object v0, LX/0EP4;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    if-eqz p4, :cond_d

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :goto_11
    invoke-static {v5, v0, v2}, LX/13j0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0EfE;

    move-result-object v0

    invoke-interface {v7, v4, v6, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_12
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_d
    move-object v2, v1

    move-object v0, v1

    goto :goto_11

    :cond_e
    move-object v0, v1

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {p0}, LX/13iy;->LIZ()V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_f
    :try_start_7
    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    iget-object v7, v0, LX/13iz;->LIZIZ:LX/0CeB;

    if-eqz v7, :cond_11

    const-string v6, "LsUploadImageToImageXProgress"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_10

    goto :goto_14

    :cond_10
    move-object v0, v1

    goto :goto_15

    :cond_11
    move-object v0, v1

    goto :goto_16

    :goto_14
    iget v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "progress"

    long-to-float v2, p2

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7, v6, v5}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_16
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-virtual {p0}, LX/13iy;->LIZ()V

    goto :goto_1d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v7

    sget-object v0, LX/13j2;->LIZ:LX/13j2;

    iget-object v6, p0, LX/13iy;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/13iy;->LJ:Ljava/util/List;

    if-eqz p4, :cond_13

    iget-wide v2, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_17
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v0}, LX/13j2;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_18

    :cond_13
    move-object v2, v1

    goto :goto_17

    :goto_18
    :try_start_9
    iget-object v0, p0, LX/13iy;->LIZ:LX/13iz;

    iget-object v5, v0, LX/13iz;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v5, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "some exception happened: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; metaInfo : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_14

    goto :goto_19

    :cond_14
    move-object v0, v1

    goto :goto_1a

    :goto_19
    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EP4;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/13iy;->LIZJ:Ljava/lang/String;

    if-eqz p4, :cond_16

    iget-wide v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v1, v0}, LX/13j0;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0EfE;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_15
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_16
    move-object v0, v1

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-virtual {p0}, LX/13iy;->LIZ()V

    return-void

    :goto_1d
    return-void
.end method
