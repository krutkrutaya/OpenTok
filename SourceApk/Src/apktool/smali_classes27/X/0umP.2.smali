.class public final LX/0umP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0umP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0umP;

    invoke-direct {v0}, LX/0umP;-><init>()V

    sput-object v0, LX/0umP;->LIZ:LX/0umP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0FTn;LX/0Eoa;)V
    .locals 33

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/4 v12, 0x0

    const/16 v2, 0x70a

    move-object/from16 v14, p0

    if-ne v0, v2, :cond_a

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "canvas_ai_image_story"

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {v13}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IX1;

    iget v0, v1, LX/0IX1;->index:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0IX1;->localPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v14, v13}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ(LX/0FTn;LX/0Eoa;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ:LX/0Lnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnr;->LIZ()Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14, v13}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_6
    invoke-virtual {v13}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IX1;

    iget v0, v10, LX/0IX1;->index:I

    if-gez v0, :cond_7

    iget-object v0, v10, LX/0IX1;->msgUuid:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0IX1;->localPath:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0IX1;->remoteUrl:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v4, v10, LX/0IX1;->length:J

    iget-object v0, v10, LX/0IX1;->type:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v17, v0

    iget v15, v10, LX/0IX1;->status:I

    iget-object v9, v10, LX/0IX1;->hash:Ljava/lang/String;

    iget-object v8, v10, LX/0IX1;->displayType:Ljava/lang/String;

    iget-object v7, v10, LX/0IX1;->mimeType:Ljava/lang/String;

    iget-object v6, v10, LX/0IX1;->uploadUri:Landroid/net/Uri;

    iget-object v3, v10, LX/0IX1;->mediaType:LX/0JGZ;

    iget-object v2, v10, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    iget-object v1, v10, LX/0IX1;->duration:Ljava/lang/Long;

    iget-object v0, v10, LX/0IX1;->codec:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v23, v18

    move-object/from16 v25, v17

    move/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v21

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v4

    invoke-virtual/range {v17 .. v34}, LX/0IX1;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)LX/0IX1;

    move-result-object v10

    :cond_7
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    move-object v11, v12

    :cond_9
    invoke-virtual {v13, v11}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    sget-object v0, LX/0Lyb;->LIZ:LX/0Lyb;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14, v13, v12}, LX/0CPF;->LJJLIL(LX/0FTn;LX/0Eoa;LX/0uSz;)V

    return-void

    :cond_a
    invoke-virtual {v13}, LX/0Eoa;->getMsgType()I

    move-result v1

    if-eq v1, v2, :cond_c

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_c

    const/16 v0, 0x715

    if-eq v1, v0, :cond_c

    const/16 v0, 0x71a

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Lyb;->LIZ:LX/0Lyb;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v14, v13, v12}, LX/0CPF;->LJJLIL(LX/0FTn;LX/0Eoa;LX/0uSz;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v14, v13}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ:LX/0Lnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnr;->LIZ()Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v14, v13}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public static final LIZIZ(LX/0FTn;LX/0Eoa;)V
    .locals 7

    const-string v0, "key_resend"

    const-string v1, "1"

    move-object v3, p1

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "key_resend"

    new-instance v5, LX/0KSs;

    invoke-direct {v5, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance p1, LX/0umQ;

    invoke-direct {p1, v6, v3}, LX/0umQ;-><init>(LX/0FTn;LX/0Eoa;)V

    const/4 p0, 0x0

    invoke-interface/range {v2 .. v8}, LX/0CNi;->LJI(LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;ZLX/0CIU;)V

    return-void

    :cond_0
    invoke-static {v6, v3}, LX/0umP;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method
