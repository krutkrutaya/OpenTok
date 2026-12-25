.class public final LX/1ROK;
.super LX/1ROC;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1ROC;-><init>(LX/1ROQ;)V

    iget-object v0, p1, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1ROK;->LLJJJ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1ROC;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/1RQ5;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RQ5;-><init>(LX/1ROQ;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1BHJ;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1BHJ;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1RP0;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RP0;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1RNG;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RNG;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1RNJ;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RNJ;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1RP1;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    invoke-direct {v1, v0}, LX/1RP1;-><init>(LX/1ROQ;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1ROK;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " param.slotView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1RLo;->LIZLLL(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/1ROK;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inflate bottom componentGroupView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROK;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bind()V
    .locals 4

    invoke-super {p0}, LX/1ROC;->bind()V

    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_0

    sget-object v2, LX/1ROk;->MASK_SHOW:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROK;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/1ROC;->LL:LX/1ROQ;

    iget-object v3, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v3, :cond_1

    sget-object v2, LX/1ROk;->MASK_HIDE:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROK;I)V

    invoke-interface {v3, v2, v1}, LX/1RPC;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
