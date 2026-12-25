.class public final LX/18w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18mt;


# instance fields
.field public final synthetic LIZ:LX/18w7;


# direct methods
.method public constructor <init>(LX/18w7;)V
    .locals 0

    iput-object p1, p0, LX/18w8;->LIZ:LX/18w7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18ms;I)V
    .locals 6

    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18wC;->getCurStepState()LX/18wA;

    move-result-object v0

    :goto_0
    sget-object v4, LX/18wA;->TRACK_MASK:LX/18wA;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/18ms;->DRAGGING:LX/18ms;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/18w8;->LIZ:LX/18w7;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1, v5}, LX/18w7;->L4(LX/18w7;ZJLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJL:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    iget-object v0, v0, LX/18w7;->LLJJJJJIL:LX/18wC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18wC;->getCurStepState()LX/18wA;

    move-result-object v5

    :cond_1
    if-ne v5, v4, :cond_4

    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/18ms;->IDLE:LX/18ms;

    if-ne p1, v0, :cond_4

    iget-object v4, p0, LX/18w8;->LIZ:LX/18w7;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1, v3}, LX/18w7;->L4(LX/18w7;ZJLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/18w8;->LIZ:LX/18w7;

    invoke-virtual {v0}, LX/18w7;->V4()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method
