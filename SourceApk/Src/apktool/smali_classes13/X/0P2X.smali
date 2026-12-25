.class public abstract LX/0P2X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0T0V;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0Suz;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15PI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    new-instance v0, LX/0T0V;

    invoke-direct {v0}, LX/0T0V;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P2X;->LL:Landroid/content/Context;

    iput p2, p0, LX/0P2X;->LLJJIJI:I

    iput-object v0, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P2X;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(ILX/15PI;)V
    .locals 6

    iget-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJJIJIIJIL(Landroid/view/View;Z)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0Suz;->getLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/15PH;

    const/4 p1, 0x0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/15PH;-><init>(LX/15PI;Landroid/content/Context;Landroid/view/ViewGroup;LX/0P2X;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJ()V
    .locals 2

    iget-object v1, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZLLL(LX/0T0X;)V

    invoke-virtual {p0}, LX/0P2X;->LJJIII()V

    return-void
.end method

.method public LJJI()I
    .locals 1

    iget v0, p0, LX/0P2X;->LLJJIJI:I

    return v0
.end method

.method public LJJIII()V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public LJJIIZI()V
    .locals 0

    return-void
.end method

.method public LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public LJJJI()V
    .locals 2

    iget-object v0, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    iget-object v1, v0, LX/0T0V;->LIZ:LX/0T0X;

    sget-object v0, LX/0T0X;->END:LX/0T0X;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0P2X;->LJJ()V

    :cond_0
    iget-object v0, p0, LX/0P2X;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/060E;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0P2X;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2X;

    invoke-virtual {v0}, LX/0P2X;->LJJJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJJIL(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/LayoutInflater;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "LX/00DJ;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 2

    iget-object v1, p0, LX/0P2X;->LLJJIJIIJIL:LX/0T0V;

    sget-object v0, LX/0T0X;->START:LX/0T0X;

    invoke-virtual {v1, v0}, LX/0T0V;->LIZLLL(LX/0T0X;)V

    invoke-virtual {p0}, LX/0P2X;->LJJIJIIJI()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0P2X;->LL:Landroid/content/Context;

    return-object v0
.end method
