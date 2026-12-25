.class public final LX/0voc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$processPublicGroupCreationForUnifiedPage$2"
    f = "CreatePublicGroupPreCheckHelper.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0voT;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0vkz;

.field public final synthetic LLJJJ:LX/0vmq;


# direct methods
.method public constructor <init>(LX/0voT;Landroid/content/Context;LX/0vkz;LX/0vmq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0voT;",
            "Landroid/content/Context;",
            "LX/0vkz;",
            "LX/0vmq;",
            "LX/03z4<",
            "-",
            "LX/0voc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0voc;->LLJJIJI:LX/0voT;

    iput-object p2, p0, LX/0voc;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0voc;->LLJJIJIL:LX/0vkz;

    iput-object p4, p0, LX/0voc;->LLJJJ:LX/0vmq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0voc;

    iget-object v1, p0, LX/0voc;->LLJJIJI:LX/0voT;

    iget-object v2, p0, LX/0voc;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0voc;->LLJJIJIL:LX/0vkz;

    iget-object v4, p0, LX/0voc;->LLJJJ:LX/0vmq;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0voc;-><init>(LX/0voT;Landroid/content/Context;LX/0vkz;LX/0vmq;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p1

    const-string v14, "CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreationForUnifiedPage$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v0, v1, LX/0voc;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_18

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0FtJ;

    iget-object v0, v4, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->canCreate:Z

    if-ne v0, v6, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    iput v6, v1, LX/0voc;->LL:I

    sget-object v2, LX/0HUI;->LL:LX/0HUI;

    invoke-static {}, LX/0GKq;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HUI;->LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v1, LX/0voc;->LLJJIJI:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0voc;->LLJJIJI:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v10, :cond_a

    iget-object v0, v4, LX/0FtJ;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v1, LX/0voc;->LLJJIJI:LX/0voT;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->type:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupCategory:Ljava/lang/String;

    iget-object v0, v3, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->type:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupType:Ljava/lang/String;

    iget-object v0, v3, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    :goto_4
    check-cast v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v7, v5

    goto :goto_4

    :cond_a
    move-object v7, v5

    :goto_5
    if-eqz v10, :cond_b

    if-nez v7, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v0, v1, LX/0voc;->LLJJIJI:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget v3, v0, LX/0vok;->LJ:I

    if-eqz v10, :cond_f

    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->accessCriteriaCollections:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_c

    :goto_7
    check-cast v9, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    :goto_8
    iget-object v0, v4, LX/0FtJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->currentGroupCnt:I

    add-int/2addr v2, v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    move-object v9, v5

    goto :goto_7

    :cond_f
    move-object v9, v5

    goto :goto_8

    :cond_10
    iget-object v0, v4, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    if-eqz v0, :cond_14

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->groupCntLimit:J

    :goto_a
    int-to-long v2, v2

    cmp-long v0, v2, v7

    if-ltz v0, :cond_13

    const/16 v37, 0x1

    :goto_b
    iget-object v2, v4, LX/0FtJ;->LIZIZ:Ljava/util/List;

    iget-object v4, v1, LX/0voc;->LLJJIJI:LX/0voT;

    iget-object v8, v1, LX/0voc;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, v4, LX/0voT;->LIZ:LX/0vok;

    iget v7, v0, LX/0vok;->LJ:I

    iget-object v0, v0, LX/0vok;->LJFF:Ljava/util/List;

    invoke-static {v2, v0}, LX/0voZ;->LIZLLL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0von;

    invoke-static {v8, v9}, LX/0OoS;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v7, v9, v0}, LX/0von;-><init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/lang/String;)V

    iget-object v15, v4, LX/0voT;->LIZ:LX/0vok;

    const/16 v16, 0x0

    const/16 v41, 0x0

    const v39, 0x7feffeff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move/from16 v26, v20

    move-object/from16 v27, v16

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move-object/from16 v35, v16

    move/from16 v36, v20

    move-object/from16 v38, v16

    move/from16 v40, v6

    invoke-static/range {v15 .. v40}, LX/0vok;->LIZ(LX/0vok;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0von;Ljava/util/Map;ZLjava/lang/Float;ZZIIZZZLjava/lang/String;ZZLX/0Fsl;II)LX/0vok;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v4, v0, v5, v9}, LX/0voT;->LIZ(LX/0voT;LX/0vok;LX/0vp0;I)LX/0voT;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/groupcreation/fragment/UnifiedGroupCreationFragment;->LLLIILIL:LX/0voi;

    iget-object v3, v1, LX/0voc;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v7, v1, LX/0voc;->LLJJIJIL:LX/0vkz;

    iget-object v8, v1, LX/0voc;->LLJJJ:LX/0vmq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0voT;->LIZ:LX/0vok;

    const/4 v13, 0x1

    const/16 v55, 0x10

    const/16 v56, 0xc

    const v64, -0x4de00001

    move-object/from16 v40, v0

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move/from16 v45, v20

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move/from16 v48, v20

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move/from16 v51, v20

    move-object/from16 v52, v41

    move/from16 v53, v20

    move/from16 v54, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move-object/from16 v60, v41

    move/from16 v61, v6

    move/from16 v62, v20

    move-object/from16 v63, v41

    move/from16 v65, v6

    invoke-static/range {v40 .. v65}, LX/0vok;->LIZ(LX/0vok;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0von;Ljava/util/Map;ZLjava/lang/Float;ZZIIZZZLjava/lang/String;ZZLX/0Fsl;II)LX/0vok;

    move-result-object v0

    invoke-static {v4, v0, v5, v9}, LX/0voT;->LIZ(LX/0voT;LX/0vok;LX/0vp0;I)LX/0voT;

    move-result-object v1

    sget-object v0, LX/0voe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0voT;->LIZ:LX/0vok;

    iget-boolean v10, v0, LX/0vok;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0vnF;->BOTTOM:LX/0vnF;

    invoke-virtual {v8}, LX/0vmb;->LJIIIIZZ()LX/0vmo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vmo;

    invoke-virtual {v8}, LX/0vmb;->LIZLLL()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_11
    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    iget-object v5, v7, LX/0vkz;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_scene"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v20

    iget-object v5, v7, LX/0vkz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_line"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v13

    iget-object v5, v7, LX/0vkz;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_source"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v10, v9, v6, v0}, LX/0vmq;->LJIIJJI(ZLX/0vnF;LX/0vmo;Ljava/util/Map;)LX/0vmq;

    move-result-object v0

    invoke-static {v0}, LX/0vob;->LIZIZ(LX/0vmb;)LX/0vma;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0vma;->LJJII()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/0vmf;->LJII(LX/0wL5;)V

    :cond_12
    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LIZJ(LX/0vma;)LX/0wLA;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;->LLJL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0wLA;->LJIIJJI:LX/0vuK;

    invoke-virtual {v0}, LX/0vuK;->LIZJ()V

    iget-object v0, v1, LX/0wLA;->LJIIJJI:LX/0vuK;

    invoke-virtual {v0}, LX/0vuK;->LIZIZ()V

    goto :goto_c

    :cond_13
    const/16 v37, 0x0

    goto/16 :goto_b

    :cond_14
    const-wide/16 v7, 0x0

    goto/16 :goto_a

    :cond_15
    :goto_c
    :try_start_0
    iget-object v0, v4, LX/0voT;->LIZ:LX/0vok;

    iget-boolean v0, v0, LX/0vok;->LJIIJJI:Z

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0vkz;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0vkz;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0voe;->LIZ(Landroid/content/Context;LX/0voT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    iget-object v1, v7, LX/0vkz;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0vkz;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/0voe;->LIZIZ(Landroid/content/Context;LX/0voT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_17

    sget-object v0, LX/0voe;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0voe;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
