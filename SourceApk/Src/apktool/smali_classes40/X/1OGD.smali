.class public final LX/1OGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zDm;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;)V
    .locals 0

    iput-object p1, p0, LX/1OGD;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1OGD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;
    .locals 5

    iget-object v4, p0, LX/1OGD;->LIZ:Landroid/app/Activity;

    instance-of v0, v4, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1OGD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    instance-of v0, v1, LX/05o3;

    if-eqz v0, :cond_2

    check-cast v1, LX/05o3;

    :goto_0
    invoke-virtual {v2, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->resolveResumeFragment(LX/02LM;LX/05o3;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/04FG;

    if-eqz v0, :cond_1

    check-cast v2, LX/04FG;

    invoke-interface {v2}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07JH;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1OGD;->LIZ()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    :cond_0
    return-void
.end method

.method public final getPlayerManager()LX/1O27;
    .locals 2

    invoke-virtual {p0}, LX/1OGD;->LIZ()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1O27;

    invoke-direct {v0, v1}, LX/1O27;-><init>(LX/03Pk;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
