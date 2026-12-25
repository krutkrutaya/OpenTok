.class public final LX/1GXv;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJIL:LX/1GY8;

.field public LLJJJJ:F

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a051a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0523

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1GXv;->LLJJIJI:LX/0353;

    const v0, 0x7f0a051b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GXv;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0520

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GXv;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a051e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1GXv;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a051f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1GY8;

    iput-object v1, p0, LX/1GXv;->LLJJJIL:LX/1GY8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1GY8;->setAutoPlay(Z)V

    iget-object v1, v1, LX/1GY8;->LLJJIJI:LX/1H9h;

    sget-object v0, LX/1Eg0;->STANDARD:LX/1Eg0;

    invoke-virtual {v1, v0}, LX/1H9h;->setDensityMode(LX/1Eg0;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1GY2;

    invoke-direct {v0, p0}, LX/1GY2;-><init>(LX/1GXv;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static g6(Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final h6(LX/1Fxv;)V
    .locals 6

    iget v5, p1, LX/1Fxv;->LIZIZ:I

    iget v4, p1, LX/1Fxv;->LIZJ:I

    iget v3, p1, LX/1Fxv;->LIZLLL:F

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_2

    const/4 v1, 0x0

    :goto_0
    iput v3, p0, LX/1GXv;->LLJJJJ:F

    invoke-virtual {p0, v3}, LX/1GXv;->i6(F)V

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final i6(F)V
    .locals 3

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_1
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/1GXv;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
