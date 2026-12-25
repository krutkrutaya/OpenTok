.class public final LX/0zRy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/view/View$OnLongClickListener;

.field public final LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJII:LX/031L;

.field public final LJIIIIZZ:LX/031L;

.field public final LJIIIZ:LX/098M;

.field public final LJIIJ:Landroid/graphics/drawable/GradientDrawable;

.field public LJIIJJI:Z

.field public LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0yrY;LX/10yy;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zRy;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0zRy;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0zRy;->LIZJ:Landroid/view/View$OnLongClickListener;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    const v0, 0x7f0a834f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, p0, LX/0zRy;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a834b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0zRy;->LJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a834a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0zRy;->LJFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a834c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, p0, LX/0zRy;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a834e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iput-object v3, p0, LX/0zRy;->LJII:LX/031L;

    const v0, 0x7f0a8349

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/0zRy;->LJIIIIZZ:LX/031L;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    iput-object v1, p0, LX/0zRy;->LJIIIZ:LX/098M;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x66

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v3, v7}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v2, v7}, LX/031L;->LJJLIIJ(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v2}, LX/0cfb;->LIZ(LX/031L;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v2

    aput v5, v1, v7

    invoke-direct {v4, v3, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v4, p0, LX/0zRy;->LJIIJ:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v2}, LX/0zRy;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v5, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0zRy;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0zRy;->LJII:LX/031L;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0zRy;->LJIIIIZZ:LX/031L;

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iput-boolean p1, p0, LX/0zRy;->LJIIJJI:Z

    iget-object v2, p0, LX/0zRy;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v3, -0x2

    if-nez p1, :cond_0

    iget v0, p0, LX/0zRy;->LJIIL:I

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0zRy;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0zRy;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0zRy;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_3

    const v0, 0x7f0103e8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v1, p0, LX/0zRy;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_3
    const v0, 0x7f0103c2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0zRy;->LJIIJ:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
