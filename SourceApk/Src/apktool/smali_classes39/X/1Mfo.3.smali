.class public final LX/1Mfo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;)V
    .locals 1

    iput-object p1, p0, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iput-object p2, p0, LX/1Mfo;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p1

    check-cast v4, LX/0DJF;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-boolean v1, v4, LX/0DJF;->LLJJJIL:Z

    iget-object v2, v3, LX/1Mfo;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_1a

    if-nez v0, :cond_1a

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0, v1}, LX/05BW;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/1MfY;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_1a

    if-eq v1, v8, :cond_1a

    if-eq v1, v9, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    iget-object v1, v3, LX/1Mfo;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SLIDE_LEFT:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLILLLLZIIL:Z

    :cond_0
    new-instance v14, LX/1Mfp;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v15

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Ys()LX/0DZg;

    move-result-object v0

    invoke-interface {v0}, LX/0DZg;->Ym()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DCC;

    iget-object v2, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLL:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08p8;

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/085m;->LIZIZ:LX/0583;

    :goto_2
    move-object v14, v14

    move-object/from16 v16, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/1Mfp;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;LX/0DCC;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;LX/08p8;LX/0583;)V

    goto :goto_3

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto/16 :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIJI()Landroid/graphics/Bitmap;

    move-result-object v62

    goto :goto_4

    :cond_4
    move-object/from16 v62, v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v62, v5

    :goto_4
    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v58

    if-eqz v58, :cond_19

    iget-object v0, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    iget-object v15, v3, LX/1Mfo;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_6

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v2, "tt_comment_preload_multi_scenario_v1"

    const/16 v1, 0x7c00

    invoke-virtual {v11, v1, v10, v2, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-ne v1, v9, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v9

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->et()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v7, v2, v8, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIJLLLLLLLZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :catchall_0
    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Wo()V

    iget-object v2, v4, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pe;

    invoke-interface {v1}, LX/03Pe;->isMute()Z

    move-result v16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget v1, v4, LX/0DJF;->LL:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-boolean v1, v4, LX/0DJF;->LLJZIJLIL:Z

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLIL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DCC;

    const-wide/16 v7, 0x0

    if-eqz v9, :cond_7

    iget-wide v1, v9, LX/0DCC;->LLJLIL:J

    iget-object v10, v9, LX/0DCC;->LLJJJ:Ljava/lang/Long;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    iput-object v5, v9, LX/0DCC;->LLJJJ:Ljava/lang/Long;

    :goto_7
    add-long/2addr v1, v10

    iput-wide v7, v9, LX/0DCC;->LLJLIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DCC;

    if-eqz v8, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v8, LX/0DCC;->LLJJL:J

    sub-long/2addr v9, v1

    new-instance v7, LX/0GnE;

    iget-object v8, v8, LX/0DCC;->LLJL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;->photoModeDuration:J

    add-long/2addr v1, v9

    iget-wide v8, v8, Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;->postModeDuration:J

    invoke-direct {v7, v1, v2, v8, v9}, LX/0GnE;-><init>(JJ)V

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_11

    iget-wide v1, v7, LX/0GnE;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_10

    iget-wide v1, v7, LX/0GnE;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v28, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    iget-boolean v1, v1, LX/0DId;->LIZLLL:Z

    xor-int/lit8 v29, v1, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_b
    if-eqz v7, :cond_e

    iget-wide v12, v7, LX/0GnE;->LIZ:J

    iget-wide v10, v7, LX/0GnE;->LIZIZ:J

    :goto_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCC;

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0DCC;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    :cond_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCC;

    if-eqz v1, :cond_d

    iget-wide v8, v1, LX/0DCC;->LLJJIJI:D

    :goto_d
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/feed/ui/GetRemainingWordCountWithoutHashtagAbility;

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ui/GetRemainingWordCountWithoutHashtagAbility;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/ui/GetRemainingWordCountWithoutHashtagAbility;->Rx2()I

    move-result v39

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v40

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v2, "homepage_explore"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v2

    invoke-virtual {v2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v42

    :goto_10
    move-wide/from16 v32, v12

    move-wide/from16 v34, v10

    move-object/from16 v36, v5

    move-wide/from16 v37, v8

    invoke-direct/range {v28 .. v42}, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;-><init>(ZJJJLjava/lang/String;DIJLjava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLL:LX/0Dae;

    if-nez v5, :cond_33

    monitor-enter v0

    goto :goto_11

    :cond_a
    const-string v42, ""

    goto :goto_10

    :cond_b
    move-object v2, v1

    goto :goto_f

    :cond_c
    const/16 v39, 0x0

    goto :goto_e

    :cond_d
    const-wide/16 v8, 0x0

    goto :goto_d

    :cond_e
    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    goto :goto_c

    :cond_f
    const-wide/16 v30, 0x0

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_13
    iput-object v5, v9, LX/0DCC;->LLJJJ:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v1, v5

    goto/16 :goto_6

    :cond_15
    move-object v1, v5

    goto/16 :goto_5

    :goto_11
    :try_start_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLL:LX/0Dae;

    if-nez v5, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Xs()LX/049q;

    move-result-object v5

    if-eqz v5, :cond_16

    const-class v2, LX/0Dae;

    invoke-interface {v5, v2}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dae;

    :goto_12
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJLLL:LX/0Dae;

    monitor-exit v0

    goto :goto_13

    :cond_16
    move-object v5, v1

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_13
    if-nez v5, :cond_33

    move-object v7, v1

    :goto_14
    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v2

    invoke-virtual {v2}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal()Z

    move-result v2

    if-ne v2, v6, :cond_30

    const/4 v2, 0x1

    :goto_16
    invoke-static {v5, v2}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_17
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_18
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_19
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v13, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1a
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1b
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_17

    iget-object v1, v2, LX/08YI;->LL:Ljava/lang/Object;

    :cond_17
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_1c
    iget v10, v4, LX/0DJF;->LL:I

    iget-boolean v1, v4, LX/0DJF;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_29

    sget-object v1, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SLIDE_LEFT:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-eq v15, v1, :cond_29

    const/16 v34, 0x0

    :goto_1d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJJLIIL:J

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1e
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v19

    :goto_1f
    sget-object v1, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SWIPE_LEFT_LAST_IMAGE:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v15, v1, :cond_26

    const/16 v32, 0x1

    :goto_20
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getNoticeIdForComment()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_25

    const-string v1, "account_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_21
    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_22
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v1, "homepage_explore"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v40

    :goto_23
    iget-boolean v7, v4, LX/0DJF;->LLLII:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ct()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Sa3()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ct()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->Ra3()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->ct()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLFZ:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_24
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->Us(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v50

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_25
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1}, LX/1MmC;->LIZ(Ljava/lang/String;)Z

    move-result v51

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_26
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1}, LX/1MmC;->LIZIZ(Ljava/lang/String;)Z

    move-result v52

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromViewPostEntry()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    :goto_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->et()Ljava/lang/String;

    move-result-object v54

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const-string v2, "enter_graphic_detail"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v49

    :goto_28
    new-instance v17, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/16 v36, 0x0

    const/16 v43, 0x0

    const v56, -0x70fbe00

    const/16 v57, 0x601

    move/from16 v21, v10

    move-object/from16 v23, v18

    move/from16 v24, v13

    move-object/from16 v26, v11

    move-object/from16 v31, v15

    move/from16 v33, v7

    move-object/from16 v35, v4

    move/from16 v37, v36

    move-object/from16 v39, v5

    move/from16 v41, v36

    move/from16 v42, v36

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v55, v43

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v57}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIJJ()Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move-result-object v63

    :goto_29
    iget-object v0, v14, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    if-nez v0, :cond_19

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, v14, LX/1Mfp;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05BW;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v14, LX/1Mfp;->LJ:LX/0DCC;

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DCC;->LLJJLIIIJLLLLLLLZ:Z

    :cond_18
    iget-object v0, v14, LX/1Mfp;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    :goto_2a
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-object v1, v0, LX/09Nb;->LIZ:LX/03Pk;

    iget-object v2, v14, LX/1Mfp;->LIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    sget-object v0, LX/0GOP;->ENTER_FULL_PAGE:LX/0GOP;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Wa3(LX/0GOP;)V

    new-instance v0, LX/0GmP;

    invoke-direct {v0}, LX/0GmP;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJL:LX/0DId;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLIL:Z

    if-nez v0, :cond_1b

    invoke-virtual {v1}, LX/0DId;->LIZIZ()V

    :goto_2b
    sget-object v57, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v1, v14, LX/1Mfp;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v14, LX/1Mfp;->LIZIZ:Ljava/lang/String;

    move-object/from16 v59, v1

    move-object/from16 v60, v17

    move-object/from16 v61, v0

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    invoke-virtual/range {v57 .. v65}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v3, v3, LX/1Mfo;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;

    new-instance v2, LX/0OnI;

    invoke-direct {v2, v3}, LX/0OnI;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_2a

    :cond_1d
    const/16 v63, 0x0

    goto :goto_29

    :cond_1e
    const/16 v49, 0x0

    goto/16 :goto_28

    :cond_1f
    const/16 v53, 0x0

    goto/16 :goto_27

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_23
    const-string v40, ""

    goto/16 :goto_23

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_26
    const/16 v32, 0x0

    goto/16 :goto_20

    :cond_27
    const/16 v19, 0x0

    goto/16 :goto_1f

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_29
    const/16 v34, 0x1

    goto/16 :goto_1d

    :cond_2a
    const/16 v22, 0x0

    goto/16 :goto_1c

    :cond_2b
    move-object v2, v1

    goto/16 :goto_1b

    :cond_2c
    move-object v2, v1

    goto/16 :goto_1a

    :cond_2d
    move-object v2, v1

    goto/16 :goto_19

    :cond_2e
    move-object v2, v1

    goto/16 :goto_18

    :cond_2f
    move-object v2, v1

    goto/16 :goto_17

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_31
    move-object v2, v1

    goto/16 :goto_15

    :cond_32
    monitor-exit v0

    :cond_33
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoNavigateAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;->uw0()I

    move-result v2

    :goto_2c
    invoke-interface {v5, v2}, LX/0Dae;->D(I)Lkotlin/Pair;

    move-result-object v7

    goto/16 :goto_14

    :cond_34
    const/4 v2, 0x0

    goto :goto_2c
.end method
