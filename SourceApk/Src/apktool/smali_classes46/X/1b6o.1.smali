.class public final synthetic LX/1b6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1b6p;


# direct methods
.method public synthetic constructor <init>(LX/1b6p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b6o;->LL:LX/1b6p;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v4, p0, LX/1b6o;->LL:LX/1b6p;

    iget-boolean v0, v4, LX/1b6p;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1b6p;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/1b6p;->LJI:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1b6p;->LJII:Z

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v4, LX/1b6p;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v0, v4, LX/1b6p;->LJ:I

    if-eq v3, v0, :cond_2

    iget-object v0, v4, LX/1b6p;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v5, v0, v3

    div-int/lit8 v0, v0, 0x4

    if-le v5, v0, :cond_3

    iget-object v2, v4, LX/1b6p;->LJFF:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v4, LX/1b6p;->LJI:I

    sub-int/2addr v1, v5

    iget v0, v4, LX/1b6p;->LIZJ:I

    add-int/2addr v1, v0

    iget v0, v4, LX/1b6p;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    :goto_0
    iget-object v0, v4, LX/1b6p;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput v3, v4, LX/1b6p;->LJ:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/1b6p;->LJFF:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v4, LX/1b6p;->LJI:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v4, LX/1b6p;->LIZJ:I

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1b6p;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v4, LX/1b6p;->LIZJ:I

    :cond_4
    iget v0, v4, LX/1b6p;->LIZLLL:I

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1b6p;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v4, LX/1b6p;->LIZLLL:I

    goto :goto_0
.end method
