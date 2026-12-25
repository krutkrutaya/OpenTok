.class public final LX/1TCp;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TCq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/033h;

.field public final LLJJIJI:LX/033d;

.field public final LLJJIJIIJIL:LX/038J;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1TCq;


# direct methods
.method public constructor <init>(LX/1TCq;Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, LX/1TCp;->LLJJJJ:LX/1TCq;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v4, 0x1

    iput v4, p0, LX/1TCp;->LLJJJIL:I

    const v0, 0x7f0a7e22

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/038J;

    iput-object v3, p0, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    iput-boolean v4, v3, LX/038J;->LLJL:Z

    invoke-static {}, LX/18wW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/038J;->setRectFRadius(F)V

    sget v0, LX/038J;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v4}, LX/038J;->setClipStyle(I)V

    :cond_0
    const v0, 0x7f0a7e71

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033d;

    iput-object v2, p0, LX/1TCp;->LLJJIJI:LX/033d;

    invoke-virtual {v2}, LX/033d;->LJJJJJ()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const v0, 0x7f0a3fdb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033h;

    iput-object v0, p0, LX/1TCp;->LL:LX/033h;

    const v0, 0x7f0a3fd2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1TCp;->LLJJIJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ATListenerS329S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, LY/ATListenerS329S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Sa(LX/038J;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v0, p0, LX/1TCp;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TCp;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/1TCp;->LL:LX/033h;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v1, p0, LX/1TCp;->LL:LX/033h;

    const v0, 0x7f040378

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final h6(Z)V
    .locals 3

    if-nez p1, :cond_0

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, p0, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v2, 0x7f080021

    :goto_0
    iget-object v1, p0, LX/1TCp;->LLJJIJI:LX/033d;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v2, 0x7f08001c

    goto :goto_0
.end method
