.class public final LX/0zkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zkA;


# direct methods
.method public constructor <init>(LX/0zkA;)V
    .locals 0

    iput-object p1, p0, LX/0zkB;->LL:LX/0zkA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, LX/0zkB;->LL:LX/0zkA;

    iget v2, v4, LX/0zkA;->LLJJJJ:I

    iget v1, v4, LX/0zkA;->LLJJJJJIL:I

    sub-int v0, v2, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v4, LX/0zkA;->LLJJJ:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zkB;->LL:LX/0zkA;

    iget v2, v0, LX/0zkA;->LLJJJIL:I

    iget v0, v0, LX/0zkA;->LLJJJJJIL:I

    sub-int/2addr v2, v0

    :goto_0
    iput v2, v3, Landroid/graphics/Rect;->left:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0zkB;->LL:LX/0zkA;

    iget v1, v2, LX/0zkA;->LLJJJIL:I

    iget v0, v2, LX/0zkA;->LLJJJ:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0zkA;->LLJJJJJIL:I

    add-int/2addr v1, v0

    :goto_1
    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget-object v2, p0, LX/0zkB;->LL:LX/0zkA;

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0zkB;->LL:LX/0zkA;

    iget-object v0, v0, LX/0zkA;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0zkB;->LL:LX/0zkA;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0zkB;->LL:LX/0zkA;

    iget v0, v1, LX/0zkA;->LLJJJIL:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0zkA;->LLJJJJJIL:I

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0zkB;->LL:LX/0zkA;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/0zkB;->LL:LX/0zkA;

    iget v0, v1, LX/0zkA;->LLJJJIL:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/0zkA;->LLJJJ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/0zkA;->LLJJJJJIL:I

    sub-int/2addr v2, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FloatWindowTipsView@c9a1.expandRightIconTouchableArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zkB;->LIZ()V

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
