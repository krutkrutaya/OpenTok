.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public LLLI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

.field public final LLLII:LX/0scj;

.field public final LLLIIII:LX/0siN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v2, "never"

    const-string v1, "layout_finish_setting"

    const-string v0, "layout_ongoing"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "layout"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const-string v8, "layout_finish_setting"

    const/16 v9, 0xff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLII:LX/0scj;

    new-instance v0, LX/0siN;

    invoke-direct {v0, p0}, LX/0siN;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLIIII:LX/0siN;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 1

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0siL;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "no snapshot, skip"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v1

    new-instance v0, LX/0seM;

    invoke-direct {v0, p0}, LX/0seM;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;)V

    invoke-static {v1, v0}, LX/0siL;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-static {}, LX/0siL;->LIZIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    return-void
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0seL;

    invoke-direct {v0, p0, p1, p2}, LX/0seL;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-super {v5, v6, v3, v0}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v8

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, v5, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v7, LX/0sAJ;

    const-string v9, "playbook_edit"

    new-instance v10, LX/0sf7;

    invoke-direct {v10, v6, v3, v1}, LX/0sf7;-><init>(LX/0sdN;LX/0zeG;LX/03KJ;)V

    const/4 v11, 0x0

    new-instance v12, LX/0sf6;

    invoke-direct {v12, v5}, LX/0sf6;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;)V

    new-instance v13, LX/0sf5;

    invoke-direct {v13, v6, v3, v1}, LX/0sf5;-><init>(LX/0sdN;LX/0zeG;LX/03KJ;)V

    const/16 v20, 0x3798

    move-object v7, v7

    const/4 v2, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v0

    move/from16 v16, v2

    invoke-direct/range {v7 .. v20}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    iget-object v8, v6, LX/0sdN;->LJI:Ljava/lang/String;

    iget-wide v0, v6, LX/0sdN;->LIZIZ:J

    invoke-interface {v3, v0, v1, v8}, LX/0zeG;->LIZLLL(JLjava/lang/String;)V

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentManager;

    if-eqz v8, :cond_1

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;

    new-instance v0, LX/0sf8;

    invoke-direct {v0, v3}, LX/0sf8;-><init>(LX/0zeG;)V

    invoke-direct {v1, v4, v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sAJ;LX/0siZ;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLII:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v8, v1, v0, v11, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-wide v1, v6, LX/0sdN;->LIZIZ:J

    const-string v0, ""

    invoke-interface {v3, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLIIII:LX/0siN;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 6

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    if-gtz v1, :cond_1

    return-void

    :cond_1
    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    new-instance v5, LX/0seE;

    invoke-direct {v5, v1, v0, p4}, LX/0seE;-><init>(IILX/0s4t;)V

    if-ne v1, v4, :cond_2

    invoke-virtual {v5}, LX/0seE;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "decoration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0Stc;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    new-instance v3, LX/0seD;

    invoke-direct {v3, p0, v5}, LX/0seD;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0seE;)V

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "PlaybookDecoration"

    if-nez v2, :cond_3

    const-string v0, "end viewer wishes skipped, dataChannel is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "end viewer wishes before layout switch"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15QX;->LIZ:LX/0hHx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0hHx;->isInViewerWishesCreator()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    new-instance v0, LX/0seZ;

    invoke-direct {v0, v3}, LX/0seZ;-><init>(LX/0seD;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0seD;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v1

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0s4M;->LIZ:LX/0s4M;

    new-instance v4, LX/0seI;

    invoke-direct {v4, p4}, LX/0seI;-><init>(LX/0s4t;)V

    move-object v0, p5

    invoke-static/range {v0 .. v5}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLII:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    iget-object v0, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f119ac5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    if-lez v3, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f10044b

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const v3, 0x7f061e1b

    const v0, 0x7f1161ca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf80

    move v7, p2

    move v4, v3

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f119ac4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v0, 0x7f119ac3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const v0, 0x7f119ac1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v0, 0x7f119ac2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const v0, 0x7f119ac7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    const v0, 0x7f119abc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    const v0, 0x7f119ab4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_9

    const v0, 0x7f119ab5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v9, p2

    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_1

    new-instance v0, LX/0sie;

    invoke-direct {v0, v6}, LX/0sie;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v4, p1

    iget-object v0, v4, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v11

    iget-object v2, v5, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v10, LX/0sAJ;

    new-instance v13, LX/0sid;

    invoke-direct {v13, v5, v4, v6}, LX/0sid;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/03KJ;)V

    new-instance v14, LX/0sib;

    invoke-direct {v14, v5, v4, v6}, LX/0sib;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/03KJ;)V

    new-instance v15, LX/0sif;

    invoke-direct {v15, v5}, LX/0sif;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;)V

    new-instance v0, LX/0sic;

    invoke-direct {v0, v5, v4, v6}, LX/0sic;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/03KJ;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x3790

    move-object/from16 v12, p7

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v23}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, LX/0S2W;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;

    new-instance v0, LX/0sia;

    invoke-direct {v0, v5, v4, v9}, LX/0sia;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;LX/0sdN;LX/1KyU;)V

    invoke-direct {v1, v8, v10, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sAJ;LX/0siZ;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLII:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v7}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    const/16 v12, 0x38

    move-object v5, v5

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v5 .. v12}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    :cond_2
    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 2

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v1

    new-instance v0, LX/0seJ;

    invoke-direct {v0, p0}, LX/0seJ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;)V

    invoke-static {v1, v0}, LX/0siL;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLIIII:LX/0siN;

    iput-object p1, v0, LX/0siN;->LIZ:LX/0sdN;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutSettingEntity;->LLLIIII:LX/0siN;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
