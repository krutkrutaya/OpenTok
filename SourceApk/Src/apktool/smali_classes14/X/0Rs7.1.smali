.class public final LX/0Rs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P1i;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0P1i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Rs7;->LL:LX/0P1i;

    iput-object p2, p0, LX/0Rs7;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLLIL:LX/17IG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17IG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, LX/0Rs7;->LL:LX/0P1i;

    iget-object v1, p0, LX/0Rs7;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f11a45a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0TV3;

    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    invoke-direct {v1, v0}, LX/0TV3;-><init>(LX/0P1i;)V

    const-string v0, "explore_live"

    invoke-virtual {v3, v2, v0, v1}, LX/0P1i;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZJ()V

    iget-object v0, p0, LX/0Rs7;->LL:LX/0P1i;

    iput-boolean v1, v0, LX/0P1i;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveEventSpaceButtonView@97ce.guideBubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rs7;->LIZ()V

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
