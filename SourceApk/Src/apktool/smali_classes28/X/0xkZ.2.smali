.class public final LX/0xkZ;
.super LX/0xka;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/0xds;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0xds;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0xka;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v4, LX/0xkZ;->LIZIZ:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v4, LX/0xkZ;->LIZJ:LX/0xds;

    move-object/from16 v3, p3

    iput-object v3, v4, LX/0xkZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x388

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xkZ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v4, LX/0xkZ;->LJ:LX/02zH;

    instance-of v6, v5, LX/0xdp;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v9, 0x0

    const v0, 0x3f666666    # 0.9f

    const/4 v8, -0x2

    const/16 v1, 0x11

    if-eqz v6, :cond_2

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-direct {v12, v13, v7, v6, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12, v7}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v17, 0x1a

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v12, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v5, LX/0xds;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const/16 v0, 0x2a

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    :goto_0
    iput-object v12, v4, LX/0xkZ;->LJFF:Landroid/view/View;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v5, Lrvo/Aj0S639S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v5, v3, v0}, Lrvo/Aj0S639S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v5, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0xkZ;->LIZ(Z)V

    return-void

    :cond_2
    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object v12, v12

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v12, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {v5}, LX/0xds;->LIZ()LX/0xdo;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v7, LX/05Dm;->LIZJ:I

    iget v0, v6, LX/0xdo;->LIZ:I

    iput v0, v7, LX/05Dm;->LIZ:I

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v6, v6, LX/0xdo;->LIZIZ:F

    new-instance v5, LX/0y2U;

    iget v0, v7, LX/05Dm;->LIZ:I

    invoke-direct {v5, v8, v0}, LX/0y2U;-><init>(Landroid/content/Context;I)V

    iput v6, v5, LX/0y2U;->LJIIZILJ:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, v7, LX/05Dm;->LIZIZ:I

    if-ltz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    :cond_3
    iget v0, v7, LX/05Dm;->LIZJ:I

    if-ltz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    :cond_4
    iget-object v0, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_5
    iget-object v0, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    :cond_6
    iget-boolean v0, v7, LX/05Dm;->LJFF:Z

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZLLL(Z)V

    iget-object v0, v7, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIILLIIL:Ljava/lang/CharSequence;

    invoke-virtual {v12, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0xkZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0xka;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0xkZ;->LIZJ:LX/0xds;

    instance-of v0, v0, LX/0xdp;

    const v2, 0x7f060399

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0xkZ;->LJFF:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    const v2, 0x7f0603a2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0xkZ;->LJFF:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    if-nez p1, :cond_4

    const v2, 0x7f0603a2

    :cond_4
    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0xkZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
