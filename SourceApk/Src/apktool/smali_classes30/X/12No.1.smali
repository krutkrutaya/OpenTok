.class public final LX/12No;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;)V
    .locals 0

    iput-object p1, p0, LX/12No;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/12No;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLILZJ:LX/0KRn;

    if-eqz v1, :cond_0

    new-instance v3, LX/0S0S;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0KRn;->getAnchorPoint()Landroid/view/View;

    move-result-object v0

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f116e6d

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLIZZ:LX/06FY;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    const-string v3, "profile_view_history_turnon_nscreen"

    invoke-interface {v0, v3}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v2, LX/12Yl;

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLIZZ:LX/06FY;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/12Yl;-><init>(LX/038G;Landroidx/fragment/app/FragmentManager;LX/06FY;)V

    new-instance v1, LX/0TAF;

    const-string v0, "profile_view_history_turnon_nscreen_profile_trigger1"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileNavbarViewerEntranceProtocol@8663.showViewerEntranceTips$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12No;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
