.class public final LX/13QG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1ERE;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1ERE;


# direct methods
.method public constructor <init>(LX/1ERE;ZLX/1ERE;)V
    .locals 0

    iput-object p1, p0, LX/13QG;->LL:LX/1ERE;

    iput-boolean p2, p0, LX/13QG;->LLJJIJI:Z

    iput-object p3, p0, LX/13QG;->LLJJIJIIJIL:LX/1ERE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/13QG;->LL:LX/1ERE;

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/13QG;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/13QG;->LL:LX/1ERE;

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/13QG;->LLJJIJIIJIL:LX/1ERE;

    iget v3, v0, LX/1ERE;->LLJJL:I

    goto :goto_0
.end method
