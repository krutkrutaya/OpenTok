.class public final LX/0xsw;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:LX/01rI;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:F

.field public volatile LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 5

    iget-object v1, p0, LX/0xsw;->LL:LX/01rI;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v3

    const/4 v2, 0x1

    if-gez p1, :cond_3

    invoke-virtual {v1}, LX/01rI;->LJII()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    if-lez p1, :cond_2

    invoke-interface {v3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v1

    :goto_1
    invoke-interface {v3}, LX/011R;->LJI()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final fling(II)Z
    .locals 9

    iget-object v5, p0, LX/0xsw;->LLJJIJI:LX/033M;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return v8

    :cond_0
    iget-object v6, p0, LX/0xsw;->LL:LX/01rI;

    if-nez v6, :cond_1

    return v8

    :cond_1
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iput p2, v4, LX/03KK;->element:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_5

    iget v7, p0, LX/0xsw;->LLJJJ:F

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0xsw;->LLJJIJIL:Ljava/lang/Object;

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mScroller"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/Scroller;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, v4, LX/03KK;->element:I

    if-nez v0, :cond_3

    return v8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fling: got velocity from parent Scroller: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_4
    neg-float v0, v7

    float-to-int v0, v0

    iput v0, v4, LX/03KK;->element:I

    iput v1, p0, LX/0xsw;->LLJJJ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fling: using tracked velocity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0xsw;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-boolean v2, p0, LX/0xsw;->LLJJJIL:Z

    new-instance v1, LX/0f4O;

    invoke-direct {v1, v4, p0, v6, v3}, LX/0f4O;-><init>(LX/03KK;LX/0xsw;LX/01rI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0xsw;->LLJJIJIIJIL:LX/040a;

    return v2
.end method

.method public final getCurrentScrollOffset()I
    .locals 1

    iget-object v0, p0, LX/0xsw;->LL:LX/01rI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final getFirstVisibleItemIndex()I
    .locals 1

    iget-object v0, p0, LX/0xsw;->LL:LX/01rI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/01rI;->LJII()I

    move-result v0

    return v0
.end method

.method public final getLastVisibleItemIndex()I
    .locals 2

    iget-object v0, p0, LX/0xsw;->LL:LX/01rI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v1

    :cond_1
    return v1
.end method

.method public final getTotalItemCount()I
    .locals 1

    iget-object v0, p0, LX/0xsw;->LL:LX/01rI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJI()I

    move-result v0

    return v0
.end method

.method public final setDampScrollableLayout(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0xsw;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final setTrackedVelocity(F)V
    .locals 0

    iput p1, p0, LX/0xsw;->LLJJJ:F

    return-void
.end method

.method public final stopScroll()V
    .locals 2

    iget-object v1, p0, LX/0xsw;->LLJJIJIIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0xsw;->LLJJIJIIJIL:LX/040a;

    return-void
.end method
