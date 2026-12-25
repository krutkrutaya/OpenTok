.class public final LX/0Rs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P1i;


# direct methods
.method public constructor <init>(LX/0P1i;)V
    .locals 0

    iput-object p1, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v1, v0, LX/0P1i;->LLJL:LX/0XpO;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/0P1i;->LIZJ()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0XpO;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLLIL:LX/17IG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17IG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0XpO;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v0, v0, LX/0P1i;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/0XpO;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZJ()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Rs6;->LL:LX/0P1i;

    iget-object v1, v1, LX/0XpO;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1ejw;

    invoke-direct {v0}, LX/1ejw;-><init>()V

    invoke-virtual {v2, v3, v1, v0}, LX/0P1i;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Rs6;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZJ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveEventSpaceButtonView@97ce.celebrityBubbleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rs6;->LIZ()V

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
