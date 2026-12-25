.class public final LX/1Y7c;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1Y7d;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Y83;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Y7d;Ljava/lang/String;LX/1Y83;)V
    .locals 1

    const-string v0, "saas-album-publish"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7c;->LIZIZ:LX/1Y7d;

    iput-object p2, p0, LX/1Y7c;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p1, LX/0ulv;->LIZ:LX/0Eoa;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x2bf25

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty publish id"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IIMMediaMsgPublishService unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/1Y7c;->LIZIZ:LX/1Y7d;

    iget-boolean v0, v0, LX/1Y7d;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3, p1, p2}, LX/1Y7c;->LJ(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0, v2, v3, p1, p2}, LX/1Y7c;->LIZLLL(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;
    .locals 12

    iget-object v0, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    const v3, 0x2bf25

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1XnM;

    if-eqz v0, :cond_0

    check-cast v2, LX/1XnM;

    if-nez v2, :cond_3

    :cond_0
    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    const-string v0, "unknown"

    invoke-static {v1, v0, v2, p2}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v2

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-virtual {v2}, LX/1XnM;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    sget-object v1, LX/1Y85;->LIZ:LX/1Y85;

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Y85;->LIZLLL(LX/0Eoa;)V

    sget-object v5, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v3, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v0, p1, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v2, v0, LX/1Y83;->LJII:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0

    const/16 v0, 0x1f7f

    invoke-static {v3, v4, v2, v1, v0}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v8

    iget-object v7, p1, LX/0ulv;->LIZ:LX/0Eoa;

    const-string v9, "upload_or_compile_fail"

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object v10, v6

    invoke-virtual/range {v5 .. v11}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/lang/Exception;

    if-eqz v0, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, LX/0ucJ;

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZ(Ljava/lang/Exception;)LX/0K4P;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ucJ;-><init>(LX/0K4P;)V

    return-object v1

    :cond_8
    move-object v11, v6

    goto :goto_1

    :cond_9
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;",
            "Ljava/lang/String;",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v3, p3

    instance-of v0, v5, LX/1Y7a;

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/1Y7a;

    iget v4, v6, LX/1Y7a;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v6, LX/1Y7a;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/1Y7a;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Y7a;->LLJJJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_17

    iget-object v3, v6, LX/1Y7a;->LLJJIJIIJIL:LX/0ulv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    check-cast v6, LX/1IID;

    iget-object v0, v6, LX/1IID;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "photo uri empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    iput-object v10, v6, LX/1Y7a;->LL:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-object/from16 v9, p2

    iput-object v9, v6, LX/1Y7a;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1Y7a;->LLJJIJIIJIL:LX/0ulv;

    iput v7, v6, LX/1Y7a;->LLJJJIL:I

    new-instance v8, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS127S1100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v9, v0}, Lkotlin/jvm/internal/AwS127S1100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v4, LX/1Xna;

    iget-object v0, v2, LX/1Y7c;->LIZIZ:LX/1Y7d;

    iget-object v1, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Y7d;->LJFF:Z

    invoke-direct {v4, v0, v9, v1}, LX/1Xna;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Y6P;

    invoke-direct {v0, v10, v9, v8, v3}, LX/1Y6P;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/046g;LX/0ulv;)V

    invoke-interface {v10, v4, v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZJ(LX/1Xna;LX/1XnV;)V

    invoke-virtual {v8}, LX/046g;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    invoke-static {v9}, LX/1IVX;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1Y7a;

    invoke-direct {v6, v2, v5}, LX/1Y7a;-><init>(LX/1Y7c;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    iget-object v5, v3, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v5, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "message null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v0, LX/1Y9I;->LIZ:LX/1Y9I;

    iget-object v2, v2, LX/1Y7c;->LIZIZ:LX/1Y7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/1IID;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    const/4 v10, 0x0

    if-nez v0, :cond_8

    move-object v1, v10

    :cond_8
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    iget v0, v6, LX/1IID;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    if-nez v8, :cond_a

    move-object v1, v10

    :cond_a
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iget-object v8, v6, LX/1IID;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    if-lez v4, :cond_11

    if-lez v3, :cond_11

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-direct {v1, v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;-><init>(II)V

    :goto_6
    iget-object v0, v6, LX/1IID;->LIZJ:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x24

    move-object v11, v11

    move-object v12, v2

    move-object v13, v8

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    invoke-virtual {v5}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, LX/1Y9I;->LIZ(Lokio/ByteString;)LX/0I8F;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/0I8F;->picture_card:LX/1ZrN;

    if-eqz v9, :cond_10

    iget-object v8, v0, LX/0I8F;->header:LX/0JBt;

    iget-object v1, v0, LX/0I8F;->footer:LX/0Jkf;

    iget-object v0, v0, LX/0I8F;->attachment:LX/0KCB;

    invoke-static {v9, v8, v1, v0}, LX/0Mbo;->LIZIZ(LX/1ZrN;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_c

    move-object v10, v1

    :cond_c
    if-nez v10, :cond_d

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    const/16 v18, 0x7ff

    move-object v12, v10

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    :cond_d
    const/4 v13, 0x0

    const/16 v18, 0x7fc

    move-object v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    const-string v1, "a:media_task_id"

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    iget-object v0, v6, LX/1IID;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IX1;->setUri(Ljava/lang/String;)V

    iget-object v0, v6, LX/1IID;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IX1;->setSecretKey(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0IX1;->setOriginalWidth(I)V

    invoke-virtual {v1, v3}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v0, LX/1Y7w;->UPLOADED:LX/1Y7w;

    invoke-virtual {v0}, LX/1Y7w;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0IX1;->setUploadState(I)V

    iget v0, v1, LX/0IX1;->index:I

    if-ne v0, v7, :cond_f

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    invoke-virtual {v1, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    :cond_f
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v1, v10

    goto :goto_7

    :cond_11
    move-object v1, v10

    goto/16 :goto_6

    :cond_12
    iget v3, v2, LX/1Y7d;->LIZLLL:I

    goto/16 :goto_5

    :cond_13
    iget v4, v2, LX/1Y7d;->LIZJ:I

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v5, v8}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_16
    invoke-virtual {v2, v3, v0}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;",
            "Ljava/lang/String;",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    instance-of v0, v5, LX/1Y7b;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v8, v5

    check-cast v8, LX/1Y7b;

    iget v3, v8, LX/1Y7b;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v8, LX/1Y7b;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/1Y7b;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Y7b;->LLJJJIL:I

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1c

    iget-object v4, v8, LX/1Y7b;->LLJJIJIIJIL:LX/0ulv;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1b

    check-cast v7, LX/1TTr;

    iget-object v0, v7, LX/1TTr;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video vid empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iput-object v12, v8, LX/1Y7b;->LL:Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-object/from16 v11, p2

    iput-object v11, v8, LX/1Y7b;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/1Y7b;->LLJJIJIIJIL:LX/0ulv;

    iput v1, v8, LX/1Y7b;->LLJJJIL:I

    new-instance v9, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS127S1100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v11, v0}, Lkotlin/jvm/internal/AwS127S1100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;I)V

    invoke-virtual {v9, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v2, LX/1Y7c;->LIZIZ:LX/1Y7d;

    iget-object v15, v0, LX/1Y7d;->LIZ:Ljava/lang/String;

    iget-boolean v14, v0, LX/1Y7d;->LJFF:Z

    iget-wide v5, v0, LX/1Y7d;->LJ:J

    iget v13, v0, LX/1Y7d;->LIZJ:I

    iget v10, v0, LX/1Y7d;->LIZLLL:I

    iget-object v3, v2, LX/1Y7c;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    move-object/from16 v3, v17

    :cond_4
    new-instance v1, LX/1Xnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v22, v14

    move/from16 v23, v13

    move-wide/from16 v20, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v26}, LX/1Xnn;-><init>(Ljava/lang/String;JZIILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Y6Q;

    invoke-direct {v0, v12, v11, v9, v4}, LX/1Y6Q;-><init>(Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;Ljava/lang/String;LX/046g;LX/0ulv;)V

    invoke-interface {v12, v1, v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZIZ(LX/1Xnn;LX/1XnV;)V

    invoke-virtual {v9}, LX/046g;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12, v11}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    invoke-static {v11}, LX/1IVX;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v3, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, LX/1Y7b;

    invoke-direct {v8, v2, v5}, LX/1Y7b;-><init>(LX/1Y7c;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v4, LX/0ulv;->LIZ:LX/0Eoa;

    if-nez v6, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "message null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v2, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1Y7c;->LIZLLL:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "sdk_send_start"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v0, LX/1Y9I;->LIZ:LX/1Y9I;

    iget-object v2, v2, LX/1Y7c;->LIZIZ:LX/1Y7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/1TTr;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_a

    move-object/from16 v1, v17

    :cond_a
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    iget v0, v7, LX/1TTr;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    if-nez v16, :cond_c

    move-object/from16 v1, v17

    :cond_c
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_7
    iget-object v8, v7, LX/1TTr;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-virtual {v6}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-static {v0}, LX/1Y9I;->LIZ(Lokio/ByteString;)LX/0I8F;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0I8F;->video_card:LX/0I60;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/0I8F;->header:LX/0JBt;

    iget-object v1, v0, LX/0I8F;->footer:LX/0Jkf;

    iget-object v0, v0, LX/0I8F;->attachment:LX/0KCB;

    invoke-static {v3, v2, v1, v0}, LX/0M6d;->LIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_16

    :goto_9
    if-nez v1, :cond_e

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    const/4 v10, 0x0

    const/16 v15, 0xff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)V

    :cond_e
    new-instance v18, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->coverImage:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-nez v2, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v2

    :cond_f
    const/16 v21, 0x0

    sget-object v22, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    if-lez v5, :cond_14

    if-lez v4, :cond_14

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;-><init>(II)V

    :goto_a
    const/16 v26, 0xb4

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v20, v8

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    const/16 v15, 0xfe

    move-object v8, v1

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move-object/from16 v13, v21

    move-object/from16 v14, v21

    invoke-static/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    const-string v1, "a:media_task_id"

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    iget-object v9, v7, LX/1TTr;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/0qOV;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v9, v17

    :cond_10
    if-nez v1, :cond_11

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IX1;

    iget-object v0, v7, LX/1TTr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IX1;->setVid(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0IX1;->setOriginalWidth(I)V

    invoke-virtual {v2, v4}, LX/0IX1;->setOriginalHeight(I)V

    sget-object v0, LX/1Y7w;->UPLOADED:LX/1Y7w;

    invoke-virtual {v0}, LX/1Y7w;->getState()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0IX1;->setUploadState(I)V

    iget v1, v2, LX/0IX1;->index:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0JGZ;->VIDEO:LX/0JGZ;

    invoke-virtual {v2, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    :cond_12
    iget v0, v2, LX/0IX1;->index:I

    if-nez v0, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v2, v9}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    move-object/from16 v0, v17

    goto/16 :goto_a

    :cond_15
    move-object/from16 v1, v17

    goto/16 :goto_8

    :cond_16
    move-object/from16 v1, v17

    goto/16 :goto_9

    :cond_17
    iget v4, v2, LX/1Y7d;->LIZLLL:I

    goto/16 :goto_7

    :cond_18
    iget v5, v2, LX/1Y7d;->LIZJ:I

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v6, v8}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_1b
    invoke-virtual {v2, v4, v0}, LX/1Y7c;->LIZJ(LX/0ulv;Ljava/lang/Throwable;)LX/0ucJ;

    move-result-object v0

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
