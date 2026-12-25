.class public Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;
.super Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;
.source "SourceFile"

# interfaces
.implements LX/0Dqm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll<",
        "LX/0Dm4;",
        ">;",
        "LX/0Dqm;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

.field public LLLFZ:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

.field public LLLI:Z

.field public LLLII:LX/1WBz;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:I

.field public LLLIILIL:Lcom/lynx/react/bridge/Callback;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:I

.field public LLLILZJ:Ljava/lang/String;

.field public final LLLILZLLLI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:I

.field public LLLJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/scroll/AbsLynxUIScroll;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLL:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIII:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v5

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    invoke-virtual {v1, v5, v0, v4, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->calculateStickyTranslateWithOffset(IZII)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    return-void
.end method

.method public final LJJII(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJI()V

    return-void
.end method

.method public final LJJIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v2, 0x0

    const-string v3, "end"

    const-string v1, "center"

    const-string v0, "nearest"

    if-eqz v4, :cond_4

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    neg-int v3, v0

    :cond_0
    :goto_0
    if-eq p1, p0, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v3, v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v2, v1, p2}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void

    :cond_4
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :goto_2
    neg-int v3, v1

    :cond_5
    :goto_3
    if-eq p1, p0, :cond_8

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object p1

    :goto_4
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v1, v2, p2}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_9
    return-void
.end method

.method public final LJJIIZI(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJIJ(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJIJIIJI(I)Z
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    const/4 v2, -0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return v3

    :cond_1
    check-cast v4, LX/0Dm4;

    invoke-virtual {v4}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_2
    check-cast v4, LX/0Dm4;

    invoke-virtual {v4}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_3
    check-cast v4, LX/0Dm4;

    invoke-virtual {v4, v1}, LX/0Dm4;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_4
    check-cast v4, LX/0Dm4;

    invoke-virtual {v4, v2}, LX/0Dm4;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(IIIII)I
    .locals 2

    const/4 v1, 0x0

    if-le p1, p2, :cond_0

    const/4 p4, 0x0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, p3

    if-lt p1, v1, :cond_1

    or-int/2addr p4, p5

    :cond_1
    return p4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJIJLIJ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL()V
    .locals 5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v2

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    if-lez v4, :cond_2

    if-lez v1, :cond_2

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    sub-int/2addr v2, v4

    if-gt v3, v2, :cond_2

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v1

    check-cast v2, LX/0Dm4;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dm4;

    invoke-virtual {v1}, LX/0Dm4;->getRealScrollX()I

    move-result v1

    :goto_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_2
    return-void

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    goto :goto_0
.end method

.method public final LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZ:I

    invoke-virtual {v1, v0}, LX/0DXJ;->LJIJ(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LJJJ()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJI()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v1

    goto :goto_0
.end method

.method public final LJJJI()I
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_0
.end method

.method public final LJJJIL()V
    .locals 4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const-string v2, "initialScrollOffset"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v0

    if-gt v1, v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    invoke-virtual {v1, v2, v0, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJL(I)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    const-string v2, "initialScrollIndex"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    invoke-virtual {v1, v0}, LX/0Dm4;->setScrollToIndex(I)V

    :cond_5
    iput v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    invoke-virtual {v1, v0, v2, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJL(I)V

    goto :goto_0
.end method

.method public final LJJJJ()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Dm4;->setOrientation(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dm4;->setOrientation(I)V

    return-void
.end method

.method public final LJJJJI()V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0, v3, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->checkStickyOnParentScroll(II)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->LL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    if-lez v4, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Dm4;

    double-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0Dm4;->fling(I)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v5, v4, v6}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget v1, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->LL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_3
    iget v0, v4, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->LL:I

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_1
    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    double-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0H3d;->fling(I)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v4, v5, v6}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->LL:I

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    goto :goto_1
.end method

.method public final LJJJJJ(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLI(I)V

    :goto_0
    const-string v2, "LynxUIScrollView"

    if-gez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid scroll-to-index with index < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLI(I)V

    :cond_2
    return-void

    :cond_3
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid scroll-to-index with index out of boundary: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    if-nez p2, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p1}, LX/0Dm4;->setScrollToIndex(I)V

    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_8
    if-nez p2, :cond_9

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLI(I)V

    return-void
.end method

.method public final LJJJJJL(IIIILjava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    new-instance v1, LX/1WL8;

    invoke-direct {v1, v0, p5}, LX/1WL8;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v5

    move v2, p1

    sub-int v6, v2, p3

    move v3, p2

    sub-int v7, v3, p4

    invoke-virtual/range {v1 .. v7}, LX/1WL8;->LJ(IIIIII)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJJJJL(I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    const-string v1, "initialScrollOffset"

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    return-void

    :cond_2
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLL:I

    return-void
.end method

.method public final LJJJJLI(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIZ()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    const-string v1, "initialScrollIndex"

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    return-void

    :cond_2
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFF:I

    return-void
.end method

.method public final LJJJJLL(IZZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v2

    if-eqz p2, :cond_0

    int-to-float v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int p1, v0

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0Dm4;->LJIIJJI(IIZ)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    return-void

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJL(I)V

    return-void
.end method

.method public final LJJJJZ(IZZ)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v2

    if-eqz p2, :cond_0

    int-to-float v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int p1, v0

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0Dm4;->LJIIJJI(IIZ)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    return-void

    :cond_1
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLLIL:I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJL(I)V

    return-void
.end method

.method public final LJJJJZI(IIII)I
    .locals 11

    move-object v1, p0

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    move v4, p4

    move v3, p3

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x2

    move v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJIL(IIIII)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v9, 0x2

    move v6, p1

    if-ne v0, v9, :cond_1

    const/4 v10, 0x1

    move-object v5, v1

    move v7, v4

    move v8, v3

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJIL(IIIII)I

    move-result v0

    return v0

    :cond_1
    const/4 v9, 0x1

    const/4 v10, 0x2

    move-object v5, v1

    move v7, v3

    move v8, v4

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJIL(IIIII)I

    move-result v0

    return v0
.end method

.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 14
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Dm4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rate"

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v12

    const-string/jumbo v0, "start"

    const/4 v5, 0x1

    invoke-interface {p1, v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/0Dm4;->LLLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string/jumbo v0, "useNewAutoScroller"

    invoke-interface {p1, v0, v10}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Dm4;->LLLL:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Dm4;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v7, "the rate of speed  is not right, current value is 0"

    const-string v6, "LynxUIScrollView"

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_3

    div-double v0, v12, v8

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    float-to-int v1, v0

    cmpl-double v0, v12, v2

    if-nez v0, :cond_2

    invoke-static {v6, v7}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput v1, v4, LX/0Dm4;->LLLJIL:I

    iget-boolean v0, v4, LX/0Dm4;->LLLIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/0Dm4;->LLLIZZ:Z

    new-instance v0, LX/1O7J;

    invoke-direct {v0, v4}, LX/1O7J;-><init>(LX/0Dm4;)V

    iput-object v0, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    iget-object v0, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iput-boolean v10, v4, LX/0Dm4;->LLLIZZ:Z

    iput v10, v4, LX/0Dm4;->LLLJIL:I

    iget-object v1, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    if-eqz v11, :cond_6

    div-double v0, v12, v8

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    float-to-int v1, v0

    cmpl-double v0, v12, v2

    if-nez v0, :cond_5

    invoke-static {v6, v7}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, v4, LX/0Dm4;->LLLIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/0Dm4;->LLLIZZ:Z

    iput v1, v4, LX/0Dm4;->LLLJIL:I

    new-instance v0, LX/1O7J;

    invoke-direct {v0, v4}, LX/1O7J;-><init>(LX/0Dm4;)V

    iput-object v0, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    iget-object v0, v4, LX/0Dm4;->LLLILZJ:LX/1O7J;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iput-boolean v10, v4, LX/0Dm4;->LLLIZZ:Z

    iput v10, v4, LX/0Dm4;->LLLJIL:I

    return-void
.end method

.method public final canConsumeGesture(FF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Dm4;

    iget-boolean v2, v0, LX/0Dm4;->LLLFFI:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    :cond_0
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_6

    :cond_4
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public final consumeGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Dm4;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dm4;->LLJLIL:Z

    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0Dm4;

    invoke-direct {v1, p1, p0}, LX/0Dm4;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    new-instance v0, LX/0H3o;

    invoke-direct {v0, p0, v1}, LX/0H3o;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;LX/0Dm4;)V

    invoke-virtual {v1, v0}, LX/0Dm4;->setOnScrollListener(LX/0Dfp;)V

    return-object v1
.end method

.method public final destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Dm4;

    iget-object v0, v0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v1}, LX/0Dm4;->setScrollSnapHelper(LX/1WMN;)V

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final drawChild(Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->drawChild(Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getAccessibilityHostView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getRealParentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getBoundRectForOverflow()Landroid/graphics/Rect;
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getGestureHandlers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Wkd;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMemberScrollX()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getMemberScrollY()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    return v0
.end method

.method public final getRealParentView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getScrollContainerDirection()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    iget-boolean v0, v0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollY()I

    move-result v2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollX"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0N7m;->LJI(FLbj7/u;)I

    move-result v1

    const-string v0, "scrollRange"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;->LL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFZ:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    return-void

    :cond_2
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFFI:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    return-void
.end method

.method public final interceptGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final isAccessibilityDirectionVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    return v0
.end method

.method public final isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isAtBorder(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    check-cast v0, LX/0Dm4;

    iget-boolean v0, v0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJI(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJI(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    check-cast v0, LX/0Dm4;

    iget-boolean v0, v0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJI(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIJIIJI(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public final isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final layout()V
    .locals 6

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dm4;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    invoke-virtual {v2, v1, v0}, LX/0Dm4;->LJFF(IZ)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFZ:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v2

    iget-object v1, v3, LX/0H3b;->LLJZ:LX/0H3j;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0H3j;->LJ:I

    if-ne v2, v0, :cond_0

    iget v0, v1, LX/0H3j;->LJFF:I

    if-eq v4, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_1
    iget-object v0, v3, LX/0H3b;->LLJZ:LX/0H3j;

    iput v2, v0, LX/0H3j;->LJ:I

    iput v4, v0, LX/0H3j;->LJFF:I

    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layout()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIL()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0EaV;->LJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LIZJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLFZ:Lcom/lynx/tasm/behavior/ui/scroll/UIBounceView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    :goto_2
    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/0Dll;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v2

    iget-object v1, v3, LX/0Dll;->LLJJJJLIIL:LX/0H3j;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0H3j;->LJ:I

    if-ne v2, v0, :cond_6

    iget v0, v1, LX/0H3j;->LJFF:I

    if-eq v4, v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroid/widget/ScrollView;->requestLayout()V

    :cond_7
    iget-object v0, v3, LX/0Dll;->LLJJJJLIIL:LX/0H3j;

    iput v2, v0, LX/0H3j;->LJ:I

    iput v4, v0, LX/0H3j;->LJFF:I

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final layoutChildren()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJIL()V

    return-void
.end method

.method public final measure()V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getOrientation()I

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {p0, v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mMarginRight:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mMarginBottom:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentWidth()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getContentHeight()I

    move-result v0

    if-eq v0, v4, :cond_6

    :cond_3
    int-to-float v7, v5

    int-to-float v6, v4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "contentsizechanged"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-static {v7}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scrollWidth"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Di4;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scrollHeight"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    iput v4, v0, LX/0Dm4;->LLLII:I

    iput v5, v0, LX/0Dm4;->LLLI:I

    iget-object v0, v0, LX/0Dm4;->LLJZ:LX/0H3X;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dm4;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Dm4;->LJIIJ(II)V

    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    :cond_6
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measure()V

    return-void
.end method

.method public final onGestureScrollBy(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1O7K;

    invoke-direct {v0, p0, p1, p2}, LX/1O7K;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;FF)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onInvalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v4, v2, v3, v1}, LX/0Dm4;->setPadding(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    return-void
.end method

.method public final onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onListCellAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZ:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getValueFromNativeStorage(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    iget-boolean v1, v0, LX/0Dm4;->LLLFFI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v2, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLL(IZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    const-string v1, "initialScrollIndex"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLI(I)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    const-string v1, "initialScrollOffset"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJL(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v2, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJZ(IZZ)V

    return-void
.end method

.method public final onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onListCellDisAppear(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->constructListStateCacheKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZ:I

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZJ:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2, v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->removeKeyFromNativeStorage(Ljava/lang/String;)V

    return-void
.end method

.method public final onListCellPrepareForReuse(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZ:I

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZJ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v3, v3, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dm4;

    invoke-virtual {v2}, LX/0Dm4;->getContentWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v3, v3, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void
.end method

.method public final onNodeReady()V
    .locals 8

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIL:I

    const/4 v6, 0x1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const-string v7, "mTouchSlop"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to get mTouchSlop field of HorizontalScrollView!"

    const-string v3, "LynxNestedHorizontalScrollView"

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const-class v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v1

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, v5, LX/0H3b;->LLJJJIL:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to get mTouchSlop field of NestedScrollView!"

    const-string v3, "LynxNestedScrollView"

    :try_start_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    invoke-static {v3, v4}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mFirstRender:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0EaV;->LJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LIZJ()V

    :cond_3
    return-void
.end method

.method public final onNodeReload()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReload()V

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    invoke-virtual {v1, v0, v2, v2}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, v2, v2, v2}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIZZ:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    if-ne v1, v0, :cond_8

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dll;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    invoke-virtual {v1, v0}, LX/0Dll;->setEnableNewBounce(Z)V

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIJJI()LX/0FBL;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0FBL;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLII:LX/1WBz;

    if-nez v0, :cond_2

    new-instance v0, LX/1WBz;

    invoke-direct {v0, p0}, LX/1WBz;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLII:LX/1WBz;

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLII:LX/1WBz;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-static {v0, v2}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :goto_2
    invoke-virtual {v3}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-static {v0, v2}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLII:LX/1WBz;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    invoke-virtual {v1, v0}, LX/0H3b;->setEnableNewBounce(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIZZ:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLJ:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dm4;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    invoke-virtual {v2, v1, v0}, LX/0Dm4;->LJFF(IZ)V

    goto/16 :goto_0
.end method

.method public final requestChildUIRectangleOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/Rect;Z)Z
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIII:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p2}, LX/0Dm4;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, LX/0Dm4;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v1, v0, p3}, LX/0Dm4;->LJIIJJI(IIZ)V

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0H3d;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v2, v0

    check-cast v2, LX/0Dm4;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollX()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    invoke-virtual {v2, v1, v0, p3}, LX/0Dm4;->LJIIJJI(IIZ)V

    goto :goto_0
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "offset"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    float-to-double v1, v0

    new-instance v0, LX/1WEz;

    invoke-direct {v0, p0, v1, v2, p2}, LX/1WEz;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;DLcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "Invoke scrollBy failed due to param is null"

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final scrollBy(FF)[F
    .locals 9

    const/4 v0, 0x4

    new-array v5, v0, [F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v8

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/0Dm4;

    iget-boolean v0, v0, LX/0Dm4;->LLLFFI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dm4;

    invoke-virtual {v1}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    float-to-int v0, p1

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    iget-boolean v0, v0, LX/0Dm4;->LLLFFI:Z

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    aput v0, v5, v6

    aput v1, v5, v2

    sub-float/2addr p1, v0

    aput p1, v5, v3

    aput p2, v5, v4

    return-object v5

    :cond_3
    float-to-int v0, p2

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_4
    aput v1, v5, v6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    aput v0, v5, v2

    aput p1, v5, v3

    sub-float/2addr p2, v0

    aput p2, v5, v4

    return-object v5
.end method

.method public scrollTo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 15
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x0

    const/4 v9, 0x2

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Due to the start of a new scrollTo operation, the previous scrollTo has stopped."

    aput-object v0, v1, v14

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x4

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Invoke scrollTo failed due to empty children."

    aput-object v0, v1, v14

    invoke-interface {v8, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v12, ""

    iput-object v12, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    const-string v0, "offset"

    const-wide/16 v4, 0x0

    move-object/from16 v10, p1

    invoke-interface {v10, v0, v4, v5}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Di4;->LIZ(D)F

    move-result v0

    float-to-double v2, v0

    const-string/jumbo v0, "smooth"

    invoke-interface {v10, v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "index"

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v13, v0, :cond_4

    :cond_2
    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollTo index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is out of range [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-interface {v8, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v13, -0x1

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const-string v11, "Clamped to position = "

    const-string v10, " is beyond threshold. "

    const-string v9, "Target scroll position = "

    if-eqz v0, :cond_b

    if-ltz v13, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    :cond_5
    cmpg-double v14, v2, v4

    if-ltz v14, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v13, v2, v0

    if-lez v13, :cond_8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    int-to-double v0, v0

    if-ltz v14, :cond_7

    cmpl-double v4, v2, v0

    if-lez v4, :cond_a

    move-wide v4, v0

    :cond_7
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    move-wide v2, v4

    :cond_8
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    :goto_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    double-to-int v0, v2

    invoke-virtual {v1, v7, v0, v6}, LX/0Dm4;->LJIIJJI(IIZ)V

    :goto_2
    if-eqz v6, :cond_13

    if-eqz v4, :cond_13

    iput-object v8, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    move-wide v4, v2

    goto :goto_0

    :cond_b
    if-ltz v13, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_c

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_c
    :goto_3
    cmpg-double v14, v2, v4

    if-ltz v14, :cond_d

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v13, v2, v0

    if-lez v13, :cond_f

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    int-to-double v0, v0

    if-ltz v14, :cond_e

    cmpl-double v4, v2, v0

    if-lez v4, :cond_11

    move-wide v4, v0

    :cond_e
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    move-wide v2, v4

    :cond_f
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    :goto_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    double-to-int v0, v2

    invoke-virtual {v1, v0, v7, v6}, LX/0Dm4;->LJIIJJI(IIZ)V

    goto/16 :goto_2

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    move-wide v4, v2

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {v8, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIILIL:Lcom/lynx/react/bridge/Callback;

    iput-object v12, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIL:Ljava/lang/String;

    return-void

    :cond_14
    const/4 v0, 0x4

    goto :goto_6
.end method

.method public final scrollToIndex(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJ(IZ)V

    return-void
.end method

.method public final setBlockDescendantFocusability(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p1}, LX/0Dm4;->setBlockDescendantFocusability(Z)V

    :cond_0
    return-void
.end method

.method public setEnableNestedScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0Dll;

    invoke-virtual {v0, p1}, LX/0Dll;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H3b;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setEnableNewBounce(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-enable-new-bounce"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLI:Z

    return-void
.end method

.method public final setEnableNewNested(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LX/0Dll;

    invoke-virtual {v0, p1}, LX/0Dll;->setEnableNewNested(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0H3b;->setEnableNewNested(Z)V

    :cond_1
    return-void
.end method

.method public setEnableNewOverflow(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "experimental-android-enable-new-overflow"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dm4;

    iput-boolean p1, v0, LX/0Dm4;->LLLLIILLL:Z

    :cond_0
    return-void
.end method

.method public setEnableOverflowHiddenPaddingVisible(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = true
        name = "android-enable-overflow-hidden-padding-visible"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIL:Z

    return-void
.end method

.method public final setEnableScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p1}, LX/0Dm4;->setEnableScroll(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIII:Z

    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJI:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJ:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJLIIL:Z

    const-string v0, "scrolltolower"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIL:Z

    :cond_1
    const-string v0, "scrolltoloweredge"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJ:Z

    :cond_2
    const-string v0, "scrolltoupper"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJI:Z

    :cond_3
    const-string v0, "scrolltoupperedge"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIIJIL:Z

    :cond_4
    const-string v0, "scrolltonormalstate"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJIL:Z

    :cond_5
    const-string v0, "scroll"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJ:Z

    :cond_6
    const-string v0, "scrollstart"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJJIL:Z

    :cond_7
    const-string v0, "scrollend"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJJLIIL:Z

    :cond_8
    const-string v0, "contentsizechanged"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJLIIIJLLLLLLLZ:Z

    :cond_9
    return-void
.end method

.method public setFadingEdgeLength(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "fading-edge-length"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1}, LX/0DjR;->LJ(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIL:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setForbidFlingFocusChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p1}, LX/0Dm4;->setForbidFlingFocusChange(Z)V

    :cond_0
    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "force-can-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0, p1}, LX/0Dm4;->setForceCanScroll(Z)V

    :cond_0
    return-void
.end method

.method public final setGestureDetectors(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0FhT;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-void
.end method

.method public setInitialScrollOffset(Ljava/lang/Integer;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "initial-scroll-offset"
    .end annotation

    const-string v3, "initialScrollOffset"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJZ(IZZ)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1, v1}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLL(IZZ)V

    return-void
.end method

.method public setInitialScrollToIndex(Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "initial-scroll-to-index"
    .end annotation

    const-string v1, "initialScrollIndex"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLILZLLLI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJ(IZ)V

    return-void
.end method

.method public setItemSnap(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "item-snap"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Dm4;

    new-instance v1, LX/1WMN;

    new-instance v0, LX/1WC5;

    invoke-direct {v0, p0}, LX/1WC5;-><init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    invoke-direct {v1, p1, v0}, LX/1WMN;-><init>(Lcom/lynx/react/bridge/ReadableMap;LX/1WMO;)V

    invoke-virtual {v2, v1}, LX/0Dm4;->setScrollSnapHelper(LX/1WMN;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Dm4;->setScrollSnapHelper(LX/1WMN;)V

    return-void
.end method

.method public final setLowerThreshole(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJZ:I

    return-void
.end method

.method public final setLynxDirection(I)V
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v3, v4

    check-cast v3, LX/0Dm4;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0Dm4;->LLLLII:Z

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxDirection:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dm4;

    invoke-virtual {v0}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setPanInterceptAncestors(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dll;

    invoke-virtual {v0, p1}, LX/0Dll;->setPanInterceptAncestors(Z)V

    return-void
.end method

.method public final setPanInterceptDescendants(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dll;

    invoke-virtual {v0, p1}, LX/0Dll;->setPanInterceptDescendants(Z)V

    return-void
.end method

.method public final setPanInterceptSelf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Dll;

    invoke-virtual {v0, p1}, LX/0Dll;->setPanInterceptSelf(Z)V

    return-void
.end method

.method public setPreferenceConsumeGesture(Z)V
    .locals 0
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "android-preference-consume-gesture"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLL:Z

    return-void
.end method

.method public final setScrollBarEnable(Z)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Dm4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dm4;->setScrollBarEnable(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIScrollView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setScrollLeft(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJLL(IZZ)V

    return-void
.end method

.method public setScrollOrientation(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        customType = "vertical"
        name = "scroll-orientation"
    .end annotation

    iget-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    const-string/jumbo v0, "vertical"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJ()V

    return-void

    :cond_2
    const-string v0, "horizontal"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LL:Z

    goto :goto_0
.end method

.method public final setScrollTap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJL:Z

    return-void
.end method

.method public final setScrollTop(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJZ(IZZ)V

    return-void
.end method

.method public setTouchSlop(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "android-touch-slop"
    .end annotation

    const-string v0, "paging"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLIIIIL:Z

    return-void
.end method

.method public final setUpperThreshole(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJZIJLIL:I

    return-void
.end method

.method public takeContentScreenshot(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime LX/0RiH;
    .end annotation

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v15, LX/0Dm4;

    if-nez v15, :cond_6

    const/4 v10, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v15, :cond_5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    new-instance v9, LX/1OEv;

    invoke-direct {v9, v15}, LX/1OEv;-><init>(LX/0Dm4;)V

    move-object/from16 v5, p2

    move-object/from16 v12, p1

    if-nez v10, :cond_1

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, LX/1W6u;->LIZLLL(Landroid/view/View;IILbj7/u;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;LX/1W6v;)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x1

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    const-string v1, "jpeg"

    if-eqz v12, :cond_2

    const-string v0, "format"

    invoke-interface {v12, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v7, "data:image/png;base64,"

    :goto_2
    if-nez v12, :cond_3

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_a

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v12, v11, v13, v2, v5}, LX/1W6u;->LIZJ(IIFLandroid/graphics/Bitmap$Config;Lcom/lynx/react/bridge/Callback;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    aget v1, v0, v6

    aget v0, v0, v14

    invoke-virtual {v9}, LX/1OEv;->getScrollX()I

    move-result v4

    invoke-virtual {v9}, LX/1OEv;->getScrollY()I

    move-result v3

    goto :goto_4

    :cond_3
    const-string v11, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {v12, v11, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v13, v0

    goto :goto_3

    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v7, "data:image/jpeg;base64,"

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, LX/0Dm4;->getContentWidth()I

    move-result v4

    invoke-virtual {v15}, LX/0Dm4;->getContentHeight()I

    move-result v3

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v15}, LX/0Dm4;->getLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v10

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v9, v6, v6}, LX/1OEv;->LIZ(II)V

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v15}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v6, v6, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/view/View;->isDirty()Z

    move-result v0

    invoke-virtual {v10, v14}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    :cond_8
    invoke-virtual {v14, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v4, v3}, LX/1OEv;->LIZ(II)V

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1BLI;

    invoke-direct {v0, v2, v8, v7, v5}, LX/1BLI;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :catchall_1
    :cond_9
    invoke-virtual {v9, v4, v3}, LX/1OEv;->LIZ(II)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v2, v1

    invoke-interface {v5, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_a
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "scale must be greater than 0"

    aput-object v0, v1, v14

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v1, v14

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
