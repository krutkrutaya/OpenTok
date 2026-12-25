.class public final LX/1Kg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MfP;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJJ:Landroid/widget/ImageView;

.field public final synthetic LLJJJJJIL:LX/1Kg7;


# direct methods
.method public constructor <init>(FFIILandroid/widget/FrameLayout;Landroid/widget/ImageView;LX/1Kg7;LX/1MfP;)V
    .locals 0

    iput-object p8, p0, LX/1Kg2;->LL:LX/1MfP;

    iput p1, p0, LX/1Kg2;->LLJJIJI:F

    iput p2, p0, LX/1Kg2;->LLJJIJIIJIL:F

    iput p3, p0, LX/1Kg2;->LLJJIJIL:I

    iput p4, p0, LX/1Kg2;->LLJJJ:I

    iput-object p5, p0, LX/1Kg2;->LLJJJIL:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/1Kg2;->LLJJJJ:Landroid/widget/ImageView;

    iput-object p7, p0, LX/1Kg2;->LLJJJJJIL:LX/1Kg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1Kg2;->LL:LX/1MfP;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Kg2;->LL:LX/1MfP;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1Kg2;->LL:LX/1MfP;

    iget v1, p0, LX/1Kg2;->LLJJIJI:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, LX/1Kg2;->LL:LX/1MfP;

    iget v1, p0, LX/1Kg2;->LLJJIJIIJIL:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/1Kg2;->LL:LX/1MfP;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p0, LX/1Kg2;->LL:LX/1MfP;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v1, p0, LX/1Kg2;->LLJJIJIL:I

    const/4 v0, 0x0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, LX/1Kg2;->LL:LX/1MfP;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v1, p0, LX/1Kg2;->LLJJJ:I

    const/4 v0, 0x1

    aget v0, v4, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, p0, LX/1Kg2;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/1Kg3;

    iget-object v6, p0, LX/1Kg2;->LLJJJJ:Landroid/widget/ImageView;

    iget v1, p0, LX/1Kg2;->LLJJIJI:F

    iget v2, p0, LX/1Kg2;->LLJJIJIIJIL:F

    iget v3, p0, LX/1Kg2;->LLJJIJIL:I

    iget v4, p0, LX/1Kg2;->LLJJJ:I

    iget-object v8, p0, LX/1Kg2;->LL:LX/1MfP;

    iget-object v7, p0, LX/1Kg2;->LLJJJJJIL:LX/1Kg7;

    invoke-direct/range {v0 .. v8}, LX/1Kg3;-><init>(FFIILandroid/widget/FrameLayout;Landroid/widget/ImageView;LX/1Kg7;LX/1MfP;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ThumbnailScaleUpHelper@6f98.entranceAnimation$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Kg2;->LIZ()V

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
