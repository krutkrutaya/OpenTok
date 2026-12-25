.class public LY/AgS194S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS194S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1FnY;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FnY;

    iget v2, v4, LX/1FnY;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FnY;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1FnY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FnY;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FjU;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U6z;

    iget-object v0, v0, LX/0U6z;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/1FkG;->LIZ(LX/1FjU;Lkotlin/jvm/functions/Function1;)LX/1FmK;

    move-result-object v0

    iput v2, v4, LX/1FnY;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FnY;

    invoke-direct {v4, p0, p2}, LX/1FnY;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$1(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1FfG;

    invoke-virtual {p0, p1, p2}, LY/AgS194S0200000_34_I1;->LIZIZ$0(LX/1FfG;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic emit$10(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1FfG;

    invoke-virtual {p0, p1, p2}, LY/AgS194S0200000_34_I1;->LIZIZ$2(LX/1FfG;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$11(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1FVi;

    instance-of v0, p1, LX/1FVd;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZJ()LX/0RmD;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "lets_dance"

    invoke-interface {v1, v0}, LX/0RmC;->LJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "skip apply, Let\'s Dance is running"

    invoke-static {v1, v0}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119a3e

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ApplySucceeded -> ApplyBridge id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/1FVd;

    iget-object v0, p1, LX/1FVd;->LIZ:LX/0s60;

    iget-wide v0, v0, LX/0s60;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LIZIZ:LX/1FWB;

    iget-object v2, p1, LX/1FVd;->LIZ:LX/0s60;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Sa3()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/1FVd;->LIZIZ:I

    invoke-interface {p0, v2, v1, v0}, LX/1FWB;->LIZ(LX/0s60;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    sget-object v0, LX/1FVl;->LIZ:LX/1FVl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "CancelApplySucceeded -> clear ShareBg userAIGC"

    invoke-static {v1, v0}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LIZIZ:LX/1FWB;

    invoke-interface {v0}, LX/1FWB;->LIZIZ()V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_4
    instance-of v0, p1, LX/1FVc;

    if-eqz v0, :cond_5

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    check-cast p1, LX/1FVc;

    iget-object v1, p1, LX/1FVc;->LIZ:LX/1FVb;

    iget-object v0, p1, LX/1FVc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LJIILL(LX/1FVb;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0tno;

    if-eqz v0, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    check-cast p1, LX/0tno;

    iget-object v0, p1, LX/0tno;->LIZ:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final emit$12(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1FWI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FWI;

    iget v2, v4, LX/1FWI;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FWI;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1FWI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FWI;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FHI;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LJIIJ(LX/1FHI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1FWI;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FWI;

    invoke-direct {v4, p0, p2}, LX/1FWI;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$13(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1FPK;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FPK;

    iget v2, v4, LX/1FPK;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPK;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1FPK;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FPK;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object v0, v0, LX/1VAc;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1FPK;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FPK;

    invoke-direct {v4, p0, p2}, LX/1FPK;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$14(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VAc;

    iget-object p0, v0, LX/1VAc;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1VAc;->LLJJIJIIJIL:LX/0Qxg;

    sget-object v0, LX/0Qxg;->MASK_WITH_CHECK_MARK:LX/0Qxg;

    if-ne v1, v0, :cond_1

    const v0, 0x3eae147b    # 0.34f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->H5(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final emit$15(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1VAc;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/1VAc;->LLJL:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$16(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1FPJ;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FPq;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    invoke-virtual {v1, v0, p1, p2}, LX/1FPq;->LJ(Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/1FPJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$17(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/1Fme;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1Fme;

    iget v2, v4, LX/1Fme;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fme;->LLJJIJI:I

    :goto_0
    iget-object v0, v4, LX/1Fme;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/1Fme;->LLJJIJI:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v5, :cond_6

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, LX/1Fme;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v6, v4, LX/1Fme;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v4, LX/1Fme;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v2, v4, LX/1Fme;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FmK;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FmG;

    iput-object v2, v4, LX/1Fme;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v4, LX/1Fme;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v4, LX/1Fme;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1Fme;->LLJJJJ:Ljava/lang/Object;

    iput v7, v4, LX/1Fme;->LLJJIJI:I

    invoke-virtual {v0, v1, v4}, LX/1FmG;->LJIILIIL(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v8

    move-object v8, v1

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v8, Ljava/util/List;

    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeByCreationId emit: size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object p1

    const/16 p2, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCArchWorkFlowBridge"

    invoke-static {v6, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/1Fme;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v4, LX/1Fme;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v4, LX/1Fme;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1Fme;->LLJJJJ:Ljava/lang/Object;

    iput v5, v4, LX/1Fme;->LLJJIJI:I

    invoke-interface {v2, v8, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1Fme;

    invoke-direct {v4, p0, p2}, LX/1Fme;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$18(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Fzx;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Fzx;

    iget v2, v4, LX/1Fzx;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fzx;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Fzx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fzx;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FjU;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZIZ(LX/1FjU;)LX/0PcR;

    move-result-object v0

    iput v2, v4, LX/1Fzx;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Fzx;

    invoke-direct {v4, p0, p2}, LX/1Fzx;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$19(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1Fzw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Fzw;

    iget v2, v4, LX/1Fzw;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fzw;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1Fzw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fzw;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FjU;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZIZ(LX/1FjU;)LX/0PcR;

    move-result-object v0

    iput v2, v4, LX/1Fzw;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1Fzw;

    invoke-direct {v4, p0, p2}, LX/1Fzw;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$2(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0dGx;

    invoke-virtual {p0, p1, p2}, LY/AgS194S0200000_34_I1;->LIZIZ$1(LX/0dGx;LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final emit$20(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1FfA;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FfA;

    iget v2, v4, LX/1FfA;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FfA;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1FfA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FfA;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1FjU;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;->LIZIZ(LX/1FjU;)LX/0PcR;

    move-result-object v0

    iput v2, v4, LX/1FfA;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FfA;

    invoke-direct {v4, p0, p2}, LX/1FfA;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$21(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1FjU;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1FjU;->LJFF:Ljava/lang/String;

    const-string v0, "ASYNC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fr6;

    iget-object v0, v0, LX/1Fr6;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fr6;

    invoke-virtual {v0}, LX/1Fr6;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fr6;

    iget-object v0, v0, LX/1FrC;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->stopTaskByTaskId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fr6;

    invoke-virtual {v0}, LX/1Fr6;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AsyncTaskHandle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fr6;

    iget-object v0, v0, LX/1FrC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Fms;

    invoke-direct {v0}, LX/1Fms;-><init>()V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->stopManager(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1GwU;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1GwU;

    iget v2, v4, LX/1GwU;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1GwU;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1GwU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1GwU;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GwL;

    iget-object v0, v0, LX/1GwL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1GwU;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1GwU;

    invoke-direct {v4, p0, p2}, LX/1GwU;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1GwP;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1GwP;

    iget v2, v6, LX/1GwP;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GwP;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1GwP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1GwP;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x2a

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    iput v4, v6, LX/1GwP;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1GwP;

    invoke-direct {v6, p0, p2}, LX/1GwP;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1GwR;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1GwR;

    iget v2, v6, LX/1GwR;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1GwR;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1GwR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1GwR;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x2b

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    iput v4, v6, LX/1GwR;->LLJJIJI:I

    invoke-interface {v3, v2, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1GwR;

    invoke-direct {v6, p0, p2}, LX/1GwR;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1G2W;

    iget-boolean v0, p1, LX/1G2W;->LJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJ:LX/1G2Z;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1G2Z;->LLJJIJI:LX/034B;

    :goto_0
    invoke-static {v0}, LX/1G2e;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v3, p1, LX/1G2W;->LIZ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    const/16 v0, 0x17c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/1G2W;->LIZIZ:LX/1G2z;

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x46

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v5, v3}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G2W;->LIZJ:LX/1G2z;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    const/16 v0, 0x17d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v3, v2}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/1G2W;->LIZLLL:LX/1G2z;

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    const/16 v0, 0x47

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;I)V

    invoke-virtual {v5, v3}, LX/1G2z;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p1, LX/1G2W;->LJFF:LX/1FLs;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/1FLp;

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    check-cast v3, LX/1FLp;

    iget-object v1, v3, LX/1FLp;->LIZ:Ljava/lang/String;

    const-string v0, "PASS"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/1FLr;

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    check-cast v3, LX/1FLr;

    iget-object v1, v3, LX/1FLr;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1FLr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->bZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/1FLq;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    check-cast v3, LX/1FLq;

    iget-object v1, v3, LX/1FLq;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->bZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->ZY(Z)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->LLJJJJ:LX/1G2Z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1G2Z;->LLJJIJI:LX/034B;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1
.end method

.method public static final emit$7(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1FqT;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1FqT;

    iget v2, v6, LX/1FqT;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FqT;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1FqT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FqT;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/util/List;

    sget-object v1, LX/0Kme;->LIZ:LX/0Kme;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    iput-object v2, v6, LX/1FqT;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/1FqT;->LLJJIJI:I

    invoke-virtual {v1, v0, p1, v6}, LX/0Kme;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1FqT;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1FqT;->LLJJIJIIJIL:LX/03gY;

    iput v4, v6, LX/1FqT;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1FqT;

    invoke-direct {v6, p0, p2}, LX/1FqT;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1Fqb;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Fqb;

    iget v2, v5, LX/1Fqb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Fqb;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1Fqb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Fqb;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FRD;

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/1Fqb;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1Fqb;

    invoke-direct {v5, p0, p2}, LX/1Fqb;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fzm;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1Fzm;

    iget v2, v7, LX/1Fzm;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fzm;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/1Fzm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Fzm;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    new-instance v3, Lkotlin/collections/IndexedValue;

    iget-object v2, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    if-ltz v1, :cond_4

    invoke-direct {v3, v1, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iput v5, v7, LX/1Fzm;->LLJJIJIIJIL:I

    invoke-interface {v4, v3, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/1Fzm;

    invoke-direct {v7, p0, p2}, LX/1Fzm;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v0, "Index overflow has happened"

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ$0(LX/1FfG;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FfG;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/1FfF;

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/1FfF;

    iget v4, v6, LX/1FfF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v6, LX/1FfF;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FfF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FfF;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v2, v6, LX/1FfF;->LL:LX/1FfG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    sget-object v5, LX/0dFy;->ON_FAIL:LX/0dFy;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget v6, v2, LX/1FfG;->LIZIZ:I

    iget-object v7, v2, LX/1FfG;->LIZJ:Ljava/lang/String;

    iget-wide v10, v2, LX/1FfG;->LJFF:J

    new-instance v4, LX/1FfG;

    invoke-direct/range {v4 .. v11}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FfD;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v1, v3, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FfD;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    iget v15, v2, LX/1FfG;->LIZIZ:I

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v2, v6, LX/1FfF;->LL:LX/1FfG;

    iput v4, v6, LX/1FfF;->LLJJIJIL:I

    invoke-static {v1, v0, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1FfF;

    invoke-direct {v6, v3, v5}, LX/1FfF;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$1(LX/0dGx;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dGx;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/1Ff5;

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    move-object v6, v5

    check-cast v6, LX/1Ff5;

    iget v4, v6, LX/1Ff5;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v6, LX/1Ff5;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Ff5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Ff5;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v2, v6, LX/1Ff5;->LL:LX/0dGx;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    sget-object v5, LX/0dFy;->ON_FAIL:LX/0dFy;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mock error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ff6;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget v6, v2, LX/0dGx;->LIZIZ:I

    iget-object v7, v2, LX/0dGx;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/0dGx;

    invoke-direct/range {v4 .. v9}, LX/0dGx;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ff2;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v1, v3, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ff2;

    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    iget v15, v2, LX/0dGx;->LIZIZ:I

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffff7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v2, v6, LX/1Ff5;->LL:LX/0dGx;

    iput v4, v6, LX/1Ff5;->LLJJIJIL:I

    invoke-static {v1, v0, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1Ff5;

    invoke-direct {v6, v3, v5}, LX/1Ff5;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ$2(LX/1FfG;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FfG;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FgG;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FgG;

    iget v2, v4, LX/1FgG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FgG;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1FgG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FgG;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p1, v4, LX/1FgG;->LL:LX/1FfG;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AgS194S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS194S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v0, p1, LX/1FfG;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, v4, LX/1FgG;->LL:LX/1FfG;

    iput v2, v4, LX/1FgG;->LLJJIJIL:I

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1FgG;

    invoke-direct {v4, p0, p2}, LX/1FgG;-><init>(LY/AgS194S0200000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS194S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$0(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$1(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$2(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$3(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$4(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$5(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$6(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$7(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$8(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$9(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$10(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$11(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$12(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$13(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$14(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$15(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$16(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$17(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$18(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$19(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$20(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS194S0200000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS194S0200000_34_I1;->emit$21(LY/AgS194S0200000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
