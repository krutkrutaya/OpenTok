.class public final LX/0sJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rxv;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sJb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Oqi;)V
    .locals 0

    invoke-virtual {p0}, LX/0sJb;->LJ()V

    return-void
.end method

.method public final LIZIZ(LX/0Oqi;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Oqi;)V
    .locals 0

    invoke-virtual {p0}, LX/0sJb;->LJ()V

    return-void
.end method

.method public final LIZLLL(LX/0rtG;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rsJ;->LJIIL()LX/0rsz;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0rsz;->ONGOING:LX/0rsz;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0sJb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;

    const-string v0, "toStateIdle"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sJb;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/CountdownFinishedAllCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
