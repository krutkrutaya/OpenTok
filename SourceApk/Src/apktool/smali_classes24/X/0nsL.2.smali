.class public final LX/0nsL;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private final getTargetChevronRotation()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    return v0

    :cond_0
    const/high16 v0, -0x3d4c0000    # -90.0f

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0nsL;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0nsL;->LL:Z

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v3, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103e8

    iput v0, v5, LX/05Dm;->LIZ:I

    const v4, 0x7f0603fa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v11, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v11, v7}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v6, v3, v0, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1108e1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v5, v7}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x31

    invoke-direct {v4, v9, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v7}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/high16 v7, 0x3f200000    # 0.625f

    invoke-static {v4, v7}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v7}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v7, 0x7f0603ba

    invoke-static {v7}, LX/10d1;->LJII(I)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v16, 0x6

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v8, LX/05Dm;->LIZJ:I

    const v7, 0x7f0103d1

    iput v7, v8, LX/05Dm;->LIZ:I

    const v7, 0x7f0603d3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v12, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v9, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v2, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    iput-object v11, v2, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v5, v2, LX/0nsL;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v2, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    iget v1, v2, LX/0nsL;->LLJJIJI:I

    if-lez v1, :cond_2

    iget v0, v2, LX/0nsL;->LLJJJJ:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/0nsL;->LLJJJJ:I

    int-to-float v1, v1

    iget-object v0, v2, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v0, v2, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0nsL;->LIZ()V

    iget-object v0, p0, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    iget-object v0, p0, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v0, p0, LX/0nsL;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    iget-object v1, p0, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0nsL;->getTargetChevronRotation()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    iget-object v0, p0, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v0, p0, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    :cond_5
    iget-object v0, p0, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    :cond_6
    return-void
.end method

.method public final LIZJ(F)V
    .locals 11

    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    iget-boolean v0, p0, LX/0nsL;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0nsL;->LIZ()V

    iget-object v9, p0, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/0nsL;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, LX/0nsL;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    return-void

    :cond_4
    const/4 v10, 0x0

    const/high16 v5, 0x3f200000    # 0.625f

    if-gez v1, :cond_5

    invoke-static {v9, v10}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v8, v10}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v7, v10}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v8, v10}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v6, v10}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v5}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v5}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_5
    const/high16 v1, 0x42700000    # 60.0f

    cmpg-float v0, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-gez v0, :cond_6

    sub-float/2addr p1, v2

    div-float/2addr p1, v2

    invoke-static {p1, v10, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v9, v4}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v8, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v7, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v8, v10}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v6, v10}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v5}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v5}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_6
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    sub-float v0, p1, v1

    div-float/2addr v0, v2

    invoke-static {v0, v10, v4}, LX/03K8;->LJ(FFF)F

    move-result v3

    const v0, 0x3f638e39

    sub-float v1, v3, v0

    const v0, 0x3de38e38

    div-float/2addr v1, v0

    invoke-static {v1, v10, v4}, LX/03K8;->LJ(FFF)F

    move-result v2

    const v0, 0x42ad5555

    sub-float/2addr p1, v0

    const v0, 0x40555560

    div-float/2addr p1, v0

    invoke-static {p1, v10, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v9, v4}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    sub-float/2addr v4, v2

    invoke-static {v8, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v7, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-direct {p0}, LX/0nsL;->getTargetChevronRotation()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v8, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-static {v6, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    invoke-static {v6, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v6, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0nsL;->LIZIZ()V

    return-void
.end method

.method public final setContentTopOffset(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, LX/0nsL;->LLJJIJI:I

    iget-boolean v0, p0, LX/0nsL;->LL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0nsL;->LLJJJJ:I

    if-eq v0, p1, :cond_3

    iput p1, p0, LX/0nsL;->LLJJJJ:I

    int-to-float v1, p1

    iget-object v0, p0, LX/0nsL;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_2
    iget-object v0, p0, LX/0nsL;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_3
    return-void
.end method
