.class public final synthetic LX/0kFo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0kFn;


# direct methods
.method public synthetic constructor <init>(LX/0kFn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kFo;->LL:LX/0kFn;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/0kFo;->LL:LX/0kFn;

    iget-boolean v0, v5, LX/0kFn;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0kFn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v5, LX/0kFn;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0kFn;->LJ:Z

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v5, LX/0kFn;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget v0, v5, LX/0kFn;->LIZIZ:I

    if-eq v4, v0, :cond_1

    iget-object v0, v5, LX/0kFn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int v2, v3, v4

    div-int/lit8 v0, v3, 0x4

    if-le v2, v0, :cond_2

    iget-object v1, v5, LX/0kFn;->LIZJ:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v3, v2

    iget v0, v5, LX/0kFn;->LJFF:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object v0, v5, LX/0kFn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput v4, v5, LX/0kFn;->LIZIZ:I

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/0kFn;->LIZJ:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v5, LX/0kFn;->LIZLLL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0
.end method
