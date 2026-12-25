.class public final LX/03J1;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I

.field public static final LLJLIL:I


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/024a;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

.field public final LLJJJ:LX/0VEI;

.field public LLJJJIL:LX/0Nai;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/1KgY;

.field public LLJJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/03J1;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/03J1;->LLJL:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/03J1;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/03J1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    move-object v4, p0

    invoke-direct {v4, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0OMV;

    invoke-direct {v0}, LX/0OMV;-><init>()V

    iput-object v0, v4, LX/03J1;->LL:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/024a;

    invoke-direct {v3}, LX/024a;-><init>()V

    iput-object v3, v4, LX/03J1;->LLJJIJI:LX/024a;

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    invoke-direct {v2, p1, v4}, Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;-><init>(Landroid/content/Context;LX/03J1;)V

    iput-object v2, v4, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    new-instance v0, LX/0VEI;

    invoke-direct {v0, p1}, LX/0VEI;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/03J1;->LLJJJ:LX/0VEI;

    invoke-static {p1}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/03J1;->LLJJL:F

    invoke-direct {v4}, LX/03J1;->getItemInnerWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sget v0, LX/03J1;->LLJLIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v4}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/1KgY;

    invoke-direct {v0, p1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/03J1;->LLJJJJLIIL:LX/1KgY;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v0, LX/0sqw;

    invoke-direct {v0, v4}, LX/0sqw;-><init>(LX/03J1;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/0sqv;

    invoke-direct {v0, v4}, LX/0sqv;-><init>(LX/03J1;)V

    new-instance v1, LX/0squ;

    invoke-direct {v1, v4, v0}, LX/0squ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0sqv;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v0, LX/0sqt;

    invoke-direct {v0, v1, v4}, LX/0sqt;-><init>(LX/0squ;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final getItemInnerWidth()I
    .locals 1

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03J1;->LLJL:I

    return v0

    :cond_0
    sget v0, LX/03J1;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/03J1;->LLJJJ:LX/0VEI;

    const/16 v0, 0x32

    int-to-float v4, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v4, v0

    iput v0, v2, LX/0VEI;->LJIILL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MixEditingMaterialRecyclerView -> speedPerPixel = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    div-float/2addr v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/03J1;->LLJJJ:LX/0VEI;

    iput v3, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    iget-object v0, p0, LX/03J1;->LLJJJJLIIL:LX/1KgY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1KgY;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public final LJ(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapScrollToPosition position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixEditingMaterialRecyclerView"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v0, LX/1HQ3;

    invoke-direct {v0, p0, p2, p1}, LX/1HQ3;-><init>(LX/03J1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, LX/03J1;->getItemInnerWidth()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 v1, p1, 0x2

    sget v0, LX/03J1;->LLJLIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final fling(II)Z
    .locals 7

    int-to-float v1, p1

    iget v0, p0, LX/03J1;->LLJJL:F

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget-object v0, p0, LX/03J1;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_4

    if-lez v6, :cond_5

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/03J1;->LLJJIJI:LX/024a;

    iget-object v0, p0, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    if-lez v3, :cond_6

    iget-object v1, p0, LX/03J1;->LLJJIJI:LX/024a;

    iget-object v0, p0, LX/03J1;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/ui/MixEditingMaterialRecyclerView$linearLayoutManager$1;

    invoke-virtual {v1, v0, v6, v4}, LX/01aO;->LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    move-result v0

    if-eq v0, v2, :cond_7

    sub-int/2addr v3, v0

    if-lez v3, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/03J1;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    if-eqz v2, :cond_1

    const/4 v0, 0x7

    if-ge v3, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-lt v3, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v2, p0, LX/03J1;->LLJJJJ:Z

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/03J1;->LIZLLL()V

    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-gez v6, :cond_5

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, LX/03J1;->LLJJJJ:Z

    goto :goto_3

    :cond_6
    iput-boolean v4, p0, LX/03J1;->LLJJJJ:Z

    :cond_7
    :goto_3
    invoke-super {p0, v6, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final getForbidScroll()Z
    .locals 1

    iget-boolean v0, p0, LX/03J1;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getRemoveCapsule()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03J1;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setForbidScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03J1;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setOnItemVisibilityChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03J1;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRemoveCapsule(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03J1;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScrollListener(LX/0Nai;)V
    .locals 0

    iput-object p1, p0, LX/03J1;->LLJJJIL:LX/0Nai;

    return-void
.end method

.method public final setSpeedRatio(F)V
    .locals 0

    iput p1, p0, LX/03J1;->LLJJL:F

    return-void
.end method
