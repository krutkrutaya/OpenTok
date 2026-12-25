.class public final LX/0sSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oqg;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sSN;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/0sSN;->LJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0sSN;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;

    const-string v0, "false in listener"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sSN;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;

    iget-object v1, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0TG5;)V
    .locals 0

    invoke-virtual {p0}, LX/0sSN;->LJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/0sSN;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, LX/0sSN;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;

    const-string v0, "true in listener"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sSN;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LiveShowOngoingCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method
