.class public final LX/0sJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sJf;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CountdownFinishedOneCondition@6a.checkRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sJf;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;->LJI:LX/0sJh;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIJ(LX/0rxv;)V

    :cond_0
    iget-object v0, p0, LX/0sJf;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedOneCondition;

    invoke-virtual {v0}, LX/0PtU;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
