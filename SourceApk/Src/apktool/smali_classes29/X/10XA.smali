.class public final LX/10XA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PV4;


# instance fields
.field public final synthetic LIZ:LX/1SJP;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/1SJP;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/10XA;->LIZ:LX/1SJP;

    iput-object p2, p0, LX/10XA;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/10XA;->LIZ:LX/1SJP;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "aweme://donation/web/page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p0, LX/10XA;->LIZIZ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/10XA;->LIZ:LX/1SJP;

    iget-object v3, v2, LX/10X9;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokGroupSceneFragment;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokGroupSceneFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokGroupSceneFragment;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokGroupSceneFragment;->LL:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0Jp5;->LJIILLIIL(Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v2, LX/10X9;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    iput-object v3, v2, LX/10X9;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokGroupSceneFragment;

    :cond_0
    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0D4MVc3nBqUhjGZ6OXWH0EJ87v3w2g1bTB97GK5rcUJO7IvjazdVjDbpn3w9tsDiM7/0sZOX2qQClmupNOxpjhUoWGR80QEC4XWDUT6DUV9Bk79jt3pSOEqZ+RSso784U1MLN8zqkdLytmKVQIia84xvUql9iSnUn3Ahe6lonUjn5e3Sf2hO07HyG1YyA46tCv74QRHM7xOpfpi1nHhT2ixOjuFWKf0UQofvmNRaN2hj/xTT8yAg9OxArY/rvOqeFaBebJ8Wyu0A7NdHsB7TsSn7x6XGJcGJsr1yqygQyNdkEsYRTOsdvLUWzpqJdM2J+Bpk6ouR0SAtWM+wSwe9DfPMixC5uYxRjZb8uMvOBxqK3RXUxZNjJw+ZVtUFAiGwm/D8Cq7qp2ZWeXlw6HbHzpuDZx9BDQrNbD6i/OkxZgWYm1w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x3124

    invoke-static {v3, v4, v0, v2}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_1
    return-void
.end method
