.class public final LX/0lUe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/0lUd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/0lUd;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0lUe;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0lUe;->LLJJIJI:LX/0lUd;

    iput-object p3, p0, LX/0lUe;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0lUe;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v0, p0, LX/0lUe;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lUe;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v4, p0, LX/0lUe;->LLJJIJI:LX/0lUd;

    iget-object v5, p0, LX/0lUe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0lUe;->LLJJIJIL:Z

    iget-object v1, v4, LX/0lUd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget v0, v4, LX/0lUd;->LL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->La3(I)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0, v3, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {v4}, LX/0lUd;->LIZIZ()V

    :cond_1
    return v8

    :cond_2
    iget-object v0, v4, LX/0lUd;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0lUd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_1

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    iget-object v0, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v5, v0

    add-int v2, v5, v6

    iget v1, v7, Landroid/graphics/Rect;->left:I

    const/16 v0, 0x18

    if-ge v1, v5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    iget-object v0, v4, LX/0lUd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v2, v4, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {v4}, LX/0lUd;->LIZIZ()V

    return v8

    :cond_4
    iget v1, v7, Landroid/graphics/Rect;->right:I

    if-le v1, v2, :cond_1

    sub-int/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0
.end method
