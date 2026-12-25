.class public final LX/0mkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AP6;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/04Lu;


# direct methods
.method public constructor <init>(LX/0AP6;Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;Ljava/lang/String;LX/04Lu;)V
    .locals 0

    iput-object p1, p0, LX/0mkG;->LL:LX/0AP6;

    iput-object p2, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iput-object p3, p0, LX/0mkG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mkG;->LLJJIJIL:LX/04Lu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/0mkG;->LL:LX/0AP6;

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/0mkG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0mkG;->LLJJIJIL:LX/04Lu;

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->et()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v7

    :cond_0
    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->bt()Ljava/util/Map;

    move-result-object v9

    const-string v5, "others"

    const-string v8, ""

    invoke-static/range {v1 .. v9}, LX/0Gf9;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/03Pk;LX/05CT;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-object v0, p0, LX/0mkG;->LL:LX/0AP6;

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    iget-object v0, p0, LX/0mkG;->LLJJIJIL:LX/04Lu;

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v2, p0, LX/0mkG;->LLJJIJIL:LX/04Lu;

    iget-object v0, p0, LX/0mkG;->LL:LX/0AP6;

    iget-boolean v1, v0, LX/0AP6;->LIZ:Z

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04Lu;->zp(ZZ)V

    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mkG;->LL:LX/0AP6;

    sget-object v1, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-boolean v0, v0, LX/0AP6;->LIZ:Z

    invoke-virtual {v1, v2, v0}, LX/0DhX;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mkG;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/ClearModePanelComponent;->LL:LX/051O;

    invoke-virtual {v0, v1}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClearModePanelComponent@24bc.onClearModeEvent$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0mkG;->LIZ()V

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
