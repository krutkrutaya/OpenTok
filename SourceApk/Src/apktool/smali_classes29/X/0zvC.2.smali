.class public final LX/0zvC;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0zvA;


# direct methods
.method public constructor <init>(LX/05Kr;LX/02LM;LX/05Kr;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/0zvA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/02LM;",
            "LX/05Kr;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zvA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zvC;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/0zvC;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/0zvC;->LLJJIJIL:LX/05Kr;

    iput-object p4, p0, LX/0zvC;->LLJJJ:Landroid/view/View;

    iput-object p5, p0, LX/0zvC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0zvC;->LLJJJJ:LX/0zvA;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0zvC;->LLJJIJI:LX/05Kr;

    iget-object v5, p0, LX/0zvC;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, p0, LX/0zvC;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/0zvC;->LLJJJ:Landroid/view/View;

    iget-object v2, p0, LX/0zvC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/05Kr;->element:Z

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v4, LX/05Kr;->element:Z

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v3, p0, LX/0zvC;->LLJJJJ:LX/0zvA;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0zvA;->LJIJ:Z

    if-nez v0, :cond_2

    iput-object p1, v3, LX/0zvA;->LJIILIIL:LX/03GF;

    iget-object v0, v3, LX/0zvA;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, LX/0zvA;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0zvA;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0zvA;->LJIILJJIL:LX/0zva;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0zva;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "storeCartStateChanged"

    invoke-virtual {v3, v0, v1}, LX/0zvA;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0zvA;->LJIILJJIL:LX/0zva;

    :cond_2
    iget-object v1, p0, LX/0zvC;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_3
    return-void
.end method
