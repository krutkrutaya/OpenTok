.class public final LX/18cV;
.super LX/18cT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/18eg;


# direct methods
.method public constructor <init>(LX/18cY;LX/18eg;)V
    .locals 0

    iput-object p2, p0, LX/18cV;->LIZIZ:LX/18eg;

    invoke-direct {p0, p1}, LX/18cT;-><init>(LX/18cY;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/18cV;->LIZIZ:LX/18eg;

    iget-object v0, v2, LX/18eg;->LLLFFI:LX/18ej;

    iget v1, v0, LX/18ej;->LJIIIZ:I

    invoke-virtual {v2}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/18cV;->LIZIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLLFFI:LX/18ej;

    iget-wide v0, v0, LX/18ej;->LJIIJ:J

    invoke-static {v0, v1}, LX/0p7I;->LIZLLL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/18cV;->LIZIZ:LX/18eg;

    invoke-virtual {v0}, LX/18eg;->v5()LX/18tt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18tt;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-super {p0}, LX/18cT;->LJ()V

    iget-object v0, p0, LX/18cV;->LIZIZ:LX/18eg;

    invoke-virtual {v0}, LX/18eg;->D5()V

    return-void
.end method
