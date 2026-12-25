.class public final LX/08xY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/08xY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    :cond_1
    instance-of v0, p1, LX/08vX;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/08vX;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/08vX;->getViewPropertyProxy()LX/1Wwm;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_3
    if-eqz v2, :cond_6

    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    :cond_4
    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_5
    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_6
    iget-object v0, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    :cond_9
    iget-object v0, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_b
    return-void

    :cond_c
    move-object v3, p1

    goto :goto_0
.end method
