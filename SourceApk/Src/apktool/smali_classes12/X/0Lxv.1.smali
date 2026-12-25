.class public final LX/0Lxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0K6m;


# direct methods
.method public constructor <init>(LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/0Lxv;->LL:LX/0K6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Lxv;->LL:LX/0K6m;

    const-string v2, "cancel"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0K6m;->P6(JLjava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v5, p0, LX/0Lxv;->LL:LX/0K6m;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0K6m;->G6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0K6m;->LLLILZJ:J

    iput-boolean v4, v5, LX/0K6m;->LLLILZLLLI:Z

    iput-boolean v4, v5, LX/0K6m;->LLLIZZ:Z

    iput-wide v0, v5, LX/0K6m;->LLLJ:J

    iget-object v1, v5, LX/0K6m;->LLLJIL:LX/0bRk;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0K6m;->C6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0K6m;->LLLJIL:LX/0bRk;

    iput-wide v2, v5, LX/0K6m;->LLLJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0K6m;->LLLILZJ:J

    iget-object v0, v5, LX/0K6m;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_cell"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;->mobTikbotEntranceTouchDown(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-object v0, p0, LX/0Lxv;->LL:LX/0K6m;

    iget-object v3, v0, LX/0K6m;->LLLJIL:LX/0bRk;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LX/0K6m;->C6()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    new-instance v3, LX/0bRk;

    iget-object v0, p0, LX/0Lxv;->LL:LX/0K6m;

    invoke-direct {v3, v0, v1, v2}, LX/0bRk;-><init>(LX/0K6m;J)V

    iput-object v3, v0, LX/0K6m;->LLLJIL:LX/0bRk;

    invoke-virtual {v0}, LX/0K6m;->C6()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return v4
.end method
