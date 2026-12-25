.class public final LX/0DSi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/Integer;

.field public LJII:Landroid/graphics/Rect;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public LJIIL:Landroid/graphics/Rect;

.field public final LJIILIIL:LX/0DSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DSi;->LIZLLL:Z

    new-instance v0, LX/0DSj;

    invoke-direct {v0, p0}, LX/0DSj;-><init>(LX/0DSi;)V

    iput-object v0, p0, LX/0DSi;->LJIILIIL:LX/0DSj;

    new-instance v0, LX/0DEz;

    invoke-direct {v0, p0}, LX/0DEz;-><init>(LX/0DSi;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0DSi;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0DSi;->LJI:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v4, p0, LX/0DSi;->LJIIIIZZ:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v5, :cond_7

    if-lez v2, :cond_7

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    if-lt v3, v2, :cond_4

    iget-boolean v0, p0, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v4, p0, LX/0DSi;->LJIIIIZZ:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0DSi;->LJII:Landroid/graphics/Rect;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-ne v0, v5, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v0, v3, :cond_6

    iget-boolean v0, p0, LX/0DSi;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v2, p0, LX/0DSi;->LJIIIIZZ:Z

    :cond_5
    return-void

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/0DSi;->LJII:Landroid/graphics/Rect;

    iput-boolean v2, p0, LX/0DSi;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0DSi;->LJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/0DSi;->LIZJ:Z

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0DSi;->LIZLLL:Z

    iput-boolean v1, p0, LX/0DSi;->LJ:Z

    :cond_0
    iput-boolean v1, p0, LX/0DSi;->LJFF:Z

    iget-boolean v0, p0, LX/0DSi;->LJIIIIZZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v2, p0, LX/0DSi;->LJIIIIZZ:Z

    :cond_1
    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0DSi;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0DSi;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/0DSi;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/0DSi;->LJIILIIL:LX/0DSj;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/0DSi;->LJIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSi;->LJIIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DSi;->LJIIJJI:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0DSi;->LJ:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DSi;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0DSi;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iput-boolean v2, p0, LX/0DSi;->LJ:Z

    :cond_2
    if-eqz p1, :cond_4

    iput-boolean v2, p0, LX/0DSi;->LJFF:Z

    invoke-virtual {p0}, LX/0DSi;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iput-boolean v1, p0, LX/0DSi;->LJFF:Z

    iget-boolean v0, p0, LX/0DSi;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DSi;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-boolean v2, p0, LX/0DSi;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0DSi;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSi;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0DSi;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DSi;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public final LJII()V
    .locals 6

    iget-object v0, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0DSi;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit16 v2, v0, 0x2710

    const/4 v1, 0x0

    const/16 v0, -0x2710

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
