.class public final LX/1T9D;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1T94;",
        "LX/1T93;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/widget/FrameLayout;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b96

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a94fe

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1T9D;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a900c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1T9D;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a4204

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1T9D;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3f29

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1T9D;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1T9D;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0603f7

    if-eqz v1, :cond_0

    const v0, 0x7f010d1d

    invoke-static {v1, v0, v3}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    :cond_0
    iget-object v6, p0, LX/1T9D;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v7, 0x4

    const/16 v5, 0x30

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/1T9D;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f010c76

    invoke-static {v1, v0, v3}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    :cond_2
    iget-object v3, p0, LX/1T9D;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/1T9D;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T9D;->LLLFF:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1T9D;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    iget-object v0, p0, LX/1T9D;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    const v0, 0x7f0a943c

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1T9D;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a943d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/1T9D;->LLLIIII:Landroid/widget/FrameLayout;

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    new-instance v1, LX/05yB;

    invoke-direct {v1}, LX/05yB;-><init>()V

    const v0, 0x7f060399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LIZLLL:Ljava/lang/Integer;

    sget-object v0, LX/05xp;->VERTICAL:LX/05xp;

    iput-object v0, v1, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->EASE_IN_OUT:LX/05xx;

    iput-object v0, v1, LX/05yB;->LJII:LX/05xx;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJ:Ljava/lang/Float;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/05yB;->LJFF:Ljava/lang/Float;

    iget-object v0, p0, LX/1T9D;->LLLIIII:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/1T9D;->LLLFF:Landroid/view/View;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/1T9D;->LLLFFI:Landroid/view/View;

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/1T9D;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_c

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v3, p0, LX/1T9D;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_d

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const v0, 0x7f0a4186

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v4, p0, LX/1T9D;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    iget-object v3, p0, LX/1T9D;->LLLIIII:Landroid/widget/FrameLayout;

    if-nez v3, :cond_f

    move-object v3, v2

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0aXN;

    invoke-direct {v0, v4, v3}, LX/0aXN;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/FrameLayout;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1T9D;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T97;->LL:LX/1T97;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T9D;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T95;->LL:LX/1T95;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1T9D;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T96;->LL:LX/1T96;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1T9D;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
