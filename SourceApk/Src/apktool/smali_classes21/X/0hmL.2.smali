.class public final LX/0hmL;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;


# direct methods
.method public constructor <init>(LX/032S;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0hmL;->LLJJIJIIJIL:LX/032S;

    iput-object p2, p0, LX/0hmL;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 5

    iget-object v4, p0, LX/0hmL;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

    iget-object v3, p0, LX/0hmL;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    add-int/2addr v2, v1

    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iget-object v3, p0, LX/0hmL;->LLJJIJIIJIL:LX/032S;

    sub-int/2addr v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method
