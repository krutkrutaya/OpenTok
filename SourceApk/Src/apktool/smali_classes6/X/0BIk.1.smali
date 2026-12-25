.class public final LX/0BIk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;)V
    .locals 0

    iput-object p1, p0, LX/0BIk;->LL:LX/0BIT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0NPd;

    invoke-direct {v0, p0, p2, p1}, LX/0NPd;-><init>(LX/0BIk;Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0TLv;

    invoke-direct {v0, p0, p1}, LX/0TLv;-><init>(LX/0BIk;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0JeD;

    invoke-direct {v0, p0, p1}, LX/0JeD;-><init>(LX/0BIk;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0JpD;

    invoke-direct {v0, p0, p1}, LX/0JpD;-><init>(LX/0BIk;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    new-instance v2, LX/0HIX;

    invoke-direct {v2}, LX/0HIX;-><init>()V

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0Jtb;

    invoke-direct {v0, p0, p1, v2}, LX/0Jtb;-><init>(LX/0BIk;Landroid/app/Activity;LX/0HIX;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, LX/0HIX;->LLLILZ(J)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0KBO;

    invoke-direct {v0, p0, p1}, LX/0KBO;-><init>(LX/0BIk;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0BIk;->LL:LX/0BIT;

    new-instance v0, LX/0Jnl;

    invoke-direct {v0, p0, p1}, LX/0Jnl;-><init>(LX/0BIk;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/0BIT;->LIZIZ(LX/0BIe;)V

    return-void
.end method
