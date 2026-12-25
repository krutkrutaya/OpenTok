.class public Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
.super LX/00Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "LX/00Dg<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:F

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:I

.field public final LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:F

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:LX/00cd;

.field public LJIL:Z

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public LJJIII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0P3r;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Landroid/view/VelocityTracker;

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:Z

.field public LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJIL:I

.field public LJJIJIL:Z

.field public final LJJIJL:LX/0QvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00Dg;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILL:F

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    new-instance v0, LX/0QvS;

    invoke-direct {v0, p0}, LX/0QvS;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJL:LX/0QvS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/00Dg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILL:F

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    new-instance v0, LX/0QvS;

    invoke-direct {v0, p0}, LX/0QvS;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJL:LX/0QvS;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIIZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setHideable(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setFitToContents(Z)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJ:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    iput v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILL:F

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    :cond_0
    iput v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIL:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P3r;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    move v7, v0

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIL:I

    invoke-static {v2}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v1, 0x6

    const/4 v6, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v7, v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_3

    move v3, v7

    move v4, v0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-eq v0, v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v6

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "offset must be greater than or equal to 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    :cond_7
    :goto_3
    iput-object v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    return-void

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v6

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2
.end method

.method public final LIZJ(FII)Lkotlin/Pair;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_f

    if-gtz p3, :cond_f

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_2

    move-object v4, v1

    move v2, v0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/4 v5, 0x3

    :cond_4
    :goto_3
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iput v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    const/4 v5, 0x6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, p2, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, p2, :cond_c

    move-object v4, v1

    :cond_d
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v6

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    if-lt v2, v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    if-gt v2, v4, :cond_1

    if-lt v1, v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    if-gt v1, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final LJ(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    const-string v2, "Illegal state argument: "

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    if-gt v0, v1, :cond_0

    const/4 p1, 0x3

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI(Landroid/view/View;IIZ)V

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJFF(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->calculatePeekHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final LJI(Landroid/view/View;IIZ)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3, v0, p3}, LX/00cd;->LJIJI(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJJI:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJJI:Z

    :cond_1
    new-instance v1, LX/1O6x;

    invoke-direct {v1, p0, p1, p2}, LX/1O6x;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;Landroid/view/View;I)V

    iget-boolean v0, v1, LX/1O6x;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iput p2, v1, LX/1O6x;->LLJJIJI:I

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, v1, LX/1O6x;->LLJJIJIIJIL:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v3, v0, p3, p1}, LX/00cd;->LJIJJLI(IILandroid/view/View;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    return-void
.end method

.method public final calculateCollapsedOffset()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->calculatePeekHeight()I

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    sub-int/2addr v0, v2

    goto :goto_0
.end method

.method public final calculatePeekHeight()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIIIZZ:I

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJI:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJ:I

    if-lez v2, :cond_1

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIIZ:I

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    return v0
.end method

.method public final dispatchOnSlide(I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    if-gt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int v0, v1, p1

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_0
    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3r;

    invoke-virtual {v0, v4, v3}, LX/0P3r;->LIZ(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int v0, v1, p1

    int-to-float v3, v0

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, LX/01Ab;->LJIIIIZZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getExpandedOffset()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIL:I

    return v0
.end method

.method public final getPeekHeight()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    return v0
.end method

.method public final onAttachedToLayoutParams(LX/00Dj;)V
    .locals 1

    invoke-super {p0, p1}, LX/00Dg;->onAttachedToLayoutParams(LX/00Dj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, LX/00Dg;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    return-void
.end method

.method public onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v4, 0x0

    const/4 v7, -0x1

    if-nez v6, :cond_1

    iput v7, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    const/4 v5, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3, p3}, LX/00cd;->LJIJJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJ:Z

    iput v7, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    return v2

    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    invoke-virtual {p0, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-eq v0, v5, :cond_7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_7

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    invoke-virtual {p1, v3, v0, v8}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJ:Z

    :cond_7
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    if-ne v0, v7, :cond_8

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    invoke-virtual {p1, v3, v0, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :cond_a
    if-ne v6, v5, :cond_b

    if-eqz v4, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-eq v0, v1, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, v4}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/00cd;->LIZIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    return v2

    :cond_c
    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    return v2
.end method

.method public onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIIIZZ:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    if-nez v0, :cond_1

    new-instance v6, LX/1WAg;

    invoke-direct {v6, p0}, LX/1WAg;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    new-instance v5, LX/1WAj;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v5, v4, v2, v1, v0}, LX/1WAj;-><init>(IIII)V

    new-instance v0, LX/1WAh;

    invoke-direct {v0, v6, v5}, LX/1WAh;-><init>(LX/1WAg;LX/1WAj;)V

    invoke-static {p2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateAccessibilityActions()V

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJL:LX/0QvS;

    invoke-static {p1, v0}, LX/00cd;->LJIIIZ(Landroid/view/ViewGroup;LX/00cc;)LX/00cd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p1, p3, p2}, LX/02Kn;->LJIIL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJI:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJ:I

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    int-to-float v2, v0

    int-to-float v1, v3

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->calculateCollapsedOffset()V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ()V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    return v3

    :pswitch_0
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :pswitch_2
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p2, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/0aP0;

    invoke-direct {v0}, LX/0aP0;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/00Dg;->onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    const/4 v1, 0x1

    if-ne p7, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, v3, p5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-lez p5, :cond_6

    if-ge v4, v5, :cond_4

    sub-int/2addr v3, v5

    aput v3, p6, v1

    neg-int v0, v3

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    :cond_3
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->dispatchOnSlide(I)V

    iput p5, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJIL:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIL:Z

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    aput p5, p6, v1

    neg-int v0, p5

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    goto :goto_3

    :cond_6
    if-gez p5, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-le v4, v2, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-nez v0, :cond_7

    sub-int/2addr v3, v2

    aput v3, p6, v1

    neg-int v0, v3

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJI:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    aput p5, p6, v1

    neg-int v0, p5

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    goto :goto_3

    :cond_9
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v5

    goto :goto_1
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    return-void
.end method

.method public final onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    check-cast p3, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;

    iget-object v0, p3, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, v0}, LX/00Dg;->onRestoreInstanceState(LX/02Kn;Landroid/view/View;Landroid/os/Parcelable;)V

    iget v1, p3, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->state:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    return-void
.end method

.method public final onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/00Dg;->onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    return-object v0
.end method

.method public onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJIL:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIL:Z

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    const/4 v3, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v4, 0x3e8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF:F

    invoke-virtual {v1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    :goto_1
    const/4 v3, 0x5

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v3, v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI(Landroid/view/View;IIZ)V

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJIL:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZJ(FII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJIL:I

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    if-gt v0, v2, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF:F

    invoke-virtual {v1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_9

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    :cond_9
    invoke-virtual {p0, p2, v2}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJFF(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIFFI:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJIL:I

    if-nez v0, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_13

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILIIL:I

    goto :goto_2

    :cond_b
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    if-ge v2, v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->getExpandedOffset()I

    move-result v2

    goto/16 :goto_2

    :cond_c
    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_d

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_d
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_4

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_f

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_4

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_12

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_10
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILJJIL:I

    :cond_11
    :goto_3
    const/4 v3, 0x6

    goto/16 :goto_2

    :cond_12
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    goto :goto_4

    :cond_13
    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIILLIIL:I

    :goto_4
    const/4 v3, 0x4

    goto/16 :goto_2
.end method

.method public onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/00cd;->LJIILIIL(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez v1, :cond_4

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZ:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    iput-boolean v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    invoke-virtual {p0, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZIZ:Z

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJZLJL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIZI:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJLI:LX/00cd;

    iget v0, v1, LX/00cd;->LIZIZ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/00cd;->LIZJ(ILandroid/view/View;)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setFitToContents(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->calculateCollapsedOffset()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setStateInternal(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateAccessibilityActions()V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    goto :goto_0
.end method

.method public final setHideable(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-nez p1, :cond_0

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setState(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateAccessibilityActions()V

    :cond_1
    return-void
.end method

.method public setPeekHeight(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(IZ)V

    return-void
.end method

.method public setPeekHeight(IZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updatePeekHeight(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    if-eq v0, p1, :cond_0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJII:Z

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    goto :goto_0
.end method

.method public final setState(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    iput p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->settleToStatePendingLayout(I)V

    return-void
.end method

.method public setStateInternal(I)V
    .locals 5

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v2, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJJI:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIJJI:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIIJ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3r;

    invoke-virtual {v0, p1, v4}, LX/0P3r;->LIZIZ(ILandroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateImportantForAccessibility(Z)V

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateImportantForAccessibility(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->updateAccessibilityActions()V

    :cond_6
    return-void
.end method

.method public final settleToStatePendingLayout(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/10Ox;

    invoke-direct {v0, p0, v1, p1}, LX/10Ox;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;Landroid/view/View;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ(ILandroid/view/View;)V

    return-void
.end method

.method public final updateAccessibilityActions()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    const/high16 v0, 0x80000

    invoke-static {v0, v6}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {v1, v6}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    const/high16 v0, 0x40000

    invoke-static {v0, v6}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v1, v6}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    const/high16 v0, 0x100000

    invoke-static {v0, v6}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v1, v6}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    sget-object v1, LX/01Cw;->LJIILJJIL:LX/01Cw;

    new-instance v0, LX/1P6R;

    invoke-direct {v0, p0, v2}, LX/1P6R;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    sget-object v1, LX/01Cw;->LJIILIIL:LX/01Cw;

    new-instance v0, LX/1P6R;

    invoke-direct {v0, p0, v3}, LX/1P6R;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    sget-object v1, LX/01Cw;->LJIIL:LX/01Cw;

    new-instance v0, LX/1P6R;

    invoke-direct {v0, p0, v2}, LX/1P6R;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    :cond_3
    sget-object v1, LX/01Cw;->LJIIL:LX/01Cw;

    new-instance v0, LX/1P6R;

    invoke-direct {v0, p0, v4}, LX/1P6R;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    :cond_5
    sget-object v1, LX/01Cw;->LJIILIIL:LX/01Cw;

    new-instance v0, LX/1P6R;

    invoke-direct {v0, p0, v4}, LX/1P6R;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;I)V

    invoke-static {v6, v1, v5, v0}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    return-void
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_6

    instance-of v0, v5, LX/02Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJI:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJI:Ljava/util/Map;

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJI:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez p1, :cond_6

    iput-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJIJIIJI:Ljava/util/Map;

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final updatePeekHeight(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->calculateCollapsedOffset()V

    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
