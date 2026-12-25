.class public final LX/06Yi;
.super LX/06Xd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Xd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2}, LX/06Xl;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-static {p1}, LX/06Xl;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-static {p1}, LX/06Xl;->LIZJ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPostPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LIZJ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPostStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LJFF(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1, p2}, LX/06Xl;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0dRl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06Xl;->LIZLLL(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LJ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LIZLLL(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p1}, LX/06Xl;->LJ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    invoke-static {p1}, LX/06Xl;->LJFF(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
