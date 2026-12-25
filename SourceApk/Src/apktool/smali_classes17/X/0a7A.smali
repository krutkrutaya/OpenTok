.class public final LX/0a7A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0a7A;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a7A;

    invoke-direct {v0}, LX/0a7A;-><init>()V

    sput-object v0, LX/0a7A;->LIZ:LX/0a7A;

    const-string v0, "celebration_ready_snapshot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0a7A;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0MDb;->LIZ:LX/0MDb;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/0MDb;->LJIJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0a7A;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "rendered"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/0a7A;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "template"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 25

    sget-object v10, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x4

    move-object/from16 v15, p2

    move/from16 v12, p1

    move-object/from16 v7, p0

    invoke-static {v7, v12, v15, v0}, LX/0a7A;->LIZJ(LX/0a7A;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v4

    :cond_1
    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    sget-object v1, LX/0d6D;->LIZ:LX/0d6D;

    invoke-static {v1, v12, v15}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return v4

    :cond_3
    sget-object v5, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/0dEM;->LIZ:LX/0dEM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, LX/0dEM;->LIZIZ(II)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleReadyStore capture FAIL: full resource readiness check failed; skipping snapshot write, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rendered"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materialSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string/jumbo v0, "template"

    goto :goto_1

    :cond_5
    sget-object v3, LX/0a8I;->LIZ:LX/0a8I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, LX/0a8I;->LIZLLL(ILjava/lang/String;)LX/0d68;

    move-result-object v2

    invoke-virtual {v2}, LX/0d68;->LJIIJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    invoke-static {v12}, LX/0a79;->LIZ(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v11, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, LX/0MDb;->LJIJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "rendered"

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->uniqueId:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->originalItemIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->originalItemIds:Ljava/util/List;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->renderTemplateId:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;->localPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v12, v15}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    return v8

    :cond_7
    const/4 v8, 0x0

    invoke-static {v12, v6}, LX/0MDb;->LJIIIZ(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialData;->getUniqueId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    const-string v20, ""

    if-nez v16, :cond_8

    move-object/from16 v16, v20

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v12, v6}, LX/0MDb;->LJJ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v12, v3, v4}, LX/0dEM;->LJIILLIIL(IIZ)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_f

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    new-instance v11, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, LX/0MDb;->LJIJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "template"

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/0MDb;->LJIIIIZZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    :goto_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->originalItemIds:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->templateId:Ljava/lang/String;

    if-eqz v4, :cond_a

    move-object/from16 v20, v4

    :cond_a
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;->videoId:Ljava/lang/String;

    invoke-static {v12, v4, v15, v6, v6}, LX/0d6K;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v19, v2

    move/from16 v17, v3

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    const/16 v18, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v16, v6

    goto :goto_3

    :cond_d
    invoke-static/range {p3 .. p3}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const/4 v1, 0x4

    invoke-static {v7, v12, v15, v1}, LX/0a7A;->LIZJ(LX/0a7A;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, LX/0a7A;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "CeleReadyStore capture OK: key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " materialNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;->getSkylightMaterialNumber()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;->getTargetTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return v9

    :cond_e
    return v2

    :cond_f
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleReadyStore capture: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gate passed but snapshot incomplete"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return v4
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;
    .locals 6

    sget-object v1, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/0a28;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleReadyStore read REJECT: df_camera_biz not ready, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_1
    const/4 v0, 0x6

    invoke-static {p0, p1, v4, v0}, LX/0a7A;->LIZJ(LX/0a7A;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0a7A;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;

    if-nez v5, :cond_3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleReadyStore read MISS: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0MDb;->LJIILLIIL(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;

    move-result-object v0

    sget-object v1, LX/0d6D;->LIZ:LX/0d6D;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, p1, v0}, LX/0d6D;->LJ(LX/0d6D;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleReadyStore read REJECT: material record belongs to another language (not rebuilt after language change), key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationReadySnapshot;->getMode()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v4}, LX/0MDb;->LJIIIZ(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialData;->getForwardMediaList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0d6D;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0a7D;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0a7D;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationAssemblyStorePluginService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationAssemblyStorePluginService;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleReadyStore read REJECT: pregenerated assembly belongs to another language (not rebuilt after language change), key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_6
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleReadyStore read REJECT: material record missing; container cannot download replacement materials, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CeleReadyStore read HIT: key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v5
.end method
