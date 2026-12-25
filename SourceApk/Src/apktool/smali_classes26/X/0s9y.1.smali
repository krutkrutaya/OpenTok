.class public final LX/0s9y;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0sA2;

.field public LLJJIJI:LX/0sA2;

.field public LLJJIJIIJIL:LX/0sA2;

.field public LLJJIJIL:LX/0sA2;

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0sA2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:LX/0sA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LX/0s9y;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2331

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a58d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9y;->LL:LX/0sA2;

    const v0, 0x7f0a58d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9y;->LLJJIJI:LX/0sA2;

    const v0, 0x7f0a58d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9y;->LLJJIJIIJIL:LX/0sA2;

    const v0, 0x7f0a58d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0sA2;

    iput-object v0, p0, LX/0s9y;->LLJJIJIL:LX/0sA2;

    iget-object v1, p0, LX/0s9y;->LL:LX/0sA2;

    if-eqz v1, :cond_0

    const v0, 0x7f118c1a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0s9y;->LLJJIJI:LX/0sA2;

    const/4 v7, 0x0

    const v4, 0x7f118c1b

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0s9y;->LLJJIJIIJIL:LX/0sA2;

    if-eqz v3, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0s9y;->LLJJIJIL:LX/0sA2;

    if-eqz v3, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sA2;->setText(Ljava/lang/String;)V

    :cond_3
    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9y;->LL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9y;->LLJJIJI:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xb4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9y;->LLJJIJIIJIL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0s9y;->LLJJIJIL:LX/0sA2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0c3S;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0s9y;->LL:LX/0sA2;

    invoke-virtual {p0, v0, v6}, LX/0s9y;->K(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9y;->LLJJIJI:LX/0sA2;

    invoke-virtual {p0, v0, v5}, LX/0s9y;->K(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9y;->LLJJIJIIJIL:LX/0sA2;

    invoke-virtual {p0, v0, v4}, LX/0s9y;->K(LX/0sA2;I)V

    iget-object v0, p0, LX/0s9y;->LLJJIJIL:LX/0sA2;

    invoke-virtual {p0, v0, v3}, LX/0s9y;->K(LX/0sA2;I)V

    return-void
.end method


# virtual methods
.method public final K(LX/0sA2;I)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f83

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0sA2;->setTextColor(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(LX/0s9y;II)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final getSelectedOvertimeDuration()J
    .locals 2

    iget v0, p0, LX/0s9y;->LLJJJIL:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final setDurationChangeListener(LX/0sA1;)V
    .locals 0

    iput-object p1, p0, LX/0s9y;->LLJJJJ:LX/0sA1;

    return-void
.end method
