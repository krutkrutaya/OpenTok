.class public final Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/13zl;->LL:LX/13zl;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/13zk;

    invoke-direct {v0}, LX/13zk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final U01()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0OXQ;

    invoke-direct {v0, p0}, LX/0OXQ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final canShow()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->LR2()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/survey/CellSurveyComponentAbility;->Tu0()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJL:Z

    if-nez v0, :cond_1

    return v3
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0971

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1IjC;->LL:LX/1IjC;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Ui;

    invoke-direct {v5, p1}, LX/13Ui;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1IXZ;->LL:LX/1IXZ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Um;

    invoke-direct {v5}, LX/13Um;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1SLe;->LL:LX/1SLe;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Un;

    invoke-direct {v5}, LX/13Un;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1SLQ;->LL:LX/1SLQ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Uo;

    invoke-direct {v5}, LX/13Uo;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1axU;->LL:LX/1axU;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Uj;

    invoke-direct {v5, p1}, LX/13Uj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    move-result-object v2

    sget-object v3, LX/1Ozv;->LL:LX/1Ozv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/13Uk;

    invoke-direct {v5}, LX/13Uk;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIILL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zt;LX/06D5;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    return-void
.end method

.method public final nt()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/compliance/StopAutoPlayOverlayAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method
