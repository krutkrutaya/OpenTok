.class public final LX/186B;
.super LX/189O;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0, p1}, LX/189O;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V

    iput-object p2, p0, LX/186B;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/189d;)V
    .locals 4

    iget-object v0, p0, LX/186B;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->getSeqIn()I

    move-result v1

    invoke-interface {v2}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->getSeqOut()I

    move-result v0

    invoke-virtual {p0, p1, v1}, LX/189O;->LIZ(LX/189d;I)I

    invoke-virtual {p0, p1, v0}, LX/189O;->LIZ(LX/189d;I)I

    invoke-interface {v2, v1}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->setSeqIn(I)V

    invoke-interface {v2, v0}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->setSeqOut(I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(LX/189d;)V
    .locals 4

    iget-object v0, p0, LX/186B;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->getSeqIn()I

    move-result v1

    invoke-interface {v2}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->getSeqOut()I

    move-result v0

    invoke-virtual {p0, p1, v1}, LX/189O;->LIZLLL(LX/189d;I)I

    invoke-virtual {p0, p1, v0}, LX/189O;->LIZLLL(LX/189d;I)I

    invoke-interface {v2, v1}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->setSeqIn(I)V

    invoke-interface {v2, v0}, Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;->setSeqOut(I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
