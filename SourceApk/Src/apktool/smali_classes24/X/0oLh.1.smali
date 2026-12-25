.class public final LX/0oLh;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0oLc;


# direct methods
.method public constructor <init>(LX/0oLc;)V
    .locals 0

    iput-object p1, p0, LX/0oLh;->LL:LX/0oLc;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LX/0oLh;->LL:LX/0oLc;

    iput-boolean v0, v1, LX/0oLc;->LLLIIII:Z

    iput-boolean v0, v1, LX/0oLc;->LLLII:Z

    sget-object v0, LX/0xg8;->SPEED:LX/0xg8;

    invoke-virtual {v1, v0}, LX/0oLc;->Ay(LX/0oLS;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, p0, LX/0oLh;->LL:LX/0oLc;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0BVi;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lo1o/d0;->getSlideRegionRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0oLc;->LLLII:Z

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0oLc;->LLLIIIIL:Lkotlin/Pair;

    :cond_3
    invoke-super {p0, p1}, LX/0BVi;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v1, p0, LX/0oLh;->LL:LX/0oLc;

    iget-boolean v0, v1, LX/0oLc;->LLLII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oLc;->LLLIIII:Z

    invoke-virtual {v1, v0}, LX/0oLc;->wy(I)LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oQS;->LLJL:LX/0oLo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oLo;->LIZ()V

    :cond_0
    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oLh;->LL:LX/0oLc;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0MGs;

    iget-object v0, p0, LX/0oLh;->LL:LX/0oLc;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x78

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, LX/0MGs;->LIZIZ(II)V

    return-void
.end method
