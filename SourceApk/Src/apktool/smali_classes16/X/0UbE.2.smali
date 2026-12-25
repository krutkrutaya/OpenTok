.class public final LX/0UbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(IIIILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p5, p0, LX/0UbE;->LL:Landroid/view/View;

    iput p1, p0, LX/0UbE;->LLJJIJI:I

    iput p2, p0, LX/0UbE;->LLJJIJIIJIL:I

    iput p3, p0, LX/0UbE;->LLJJIJIL:I

    iput p4, p0, LX/0UbE;->LLJJJ:I

    iput-object p6, p0, LX/0UbE;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0UbE;->LL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0UbE;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0UbE;->LLJJIJI:I

    :goto_0
    iget-object v0, p0, LX/0UbE;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0UbE;->LLJJIJIIJIL:I

    :goto_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0UbE;->LLJJIJIL:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0UbE;->LLJJJ:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, LX/0UbE;->LLJJJIL:Landroid/view/View;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0UbE;->LL:Landroid/view/View;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_0
    iget v2, p0, LX/0UbE;->LLJJIJI:I

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0UbE;->LLJJIJIIJIL:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchTabTakoEntranceUIHelper@ea68.applyExpandHit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0UbE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
