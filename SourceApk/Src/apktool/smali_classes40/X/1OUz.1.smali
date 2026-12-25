.class public final LX/1OUz;
.super LX/1OV1;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public final LLJLILLLLZIIL:LX/12Ly;

.field public final LLJLL:Landroid/widget/LinearLayout;

.field public final LLJLLIL:LX/12Ly;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZ:Landroid/widget/LinearLayout;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLL:Landroid/widget/LinearLayout;

.field public final LLLF:Landroid/widget/FrameLayout;

.field public final LLLFF:Landroid/view/View;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:Landroid/view/View;

.field public final LLLI:LX/1OV0;

.field public LLLII:Ljava/lang/Integer;

.field public LLLIIII:I

.field public final LLLIIIIL:I

.field public final LLLIIIL:I

.field public LLLIIL:LX/1OUj;

.field public LLLIILIL:LX/0EFB;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0, v4}, LX/1OV1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0882

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a05fd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v6, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a37d7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iput-object v10, v6, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a37c8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    iput-object v10, v6, LX/1OUz;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8883

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12Ly;

    iput-object v0, v6, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    const v0, 0x7f0a8632

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, v6, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a80ad

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/12Ly;

    iput-object v9, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    const v0, 0x7f0a1e36

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a51fd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a51fe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, LX/1OUz;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1e37

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, v6, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1e35

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8323

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/1OUz;->LLLFF:Landroid/view/View;

    new-instance v5, LX/1OV0;

    new-instance v11, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OUz;I)V

    invoke-direct/range {v5 .. v11}, LX/1OV0;-><init>(LX/1OV1;Landroid/view/View;Landroid/view/View;LX/12Ly;Landroid/view/View;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iput-object v5, v6, LX/1OUz;->LLLI:LX/1OV0;

    invoke-virtual {v6}, LX/1OUz;->LJI()Landroid/view/View;

    move-result-object v3

    iput-object v3, v6, LX/1OUz;->LLLFZ:Landroid/view/View;

    invoke-virtual {v6}, LX/1OUz;->LJI()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, v6, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, v6, LX/1OUz;->LLLIIIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, v6, LX/1OUz;->LLLIIIL:I

    invoke-virtual {v6}, LX/1OUz;->LJIILIIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OUz;I)V

    invoke-virtual {v6, v1}, LX/1OV1;->setOnSizeAnimationEnd(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static LJIIJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method

.method private final setCtaText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method private final setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method private final setIconV2(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {p0, p1}, LX/1OUz;->setIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "tux://"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tux://icon?token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=feed_fcp_standard_template"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, LX/0G77;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    return-void
.end method

.method private final setSubtitle(LX/12Lu;)V
    .locals 1

    iget-object v0, p0, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0, p1}, LX/12Ly;->setSegments(LX/12Lu;)V

    return-void
.end method

.method private final setTitle(LX/12Lu;)V
    .locals 1

    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0, p1}, LX/12Ly;->setSegments(LX/12Lu;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 11

    iget-object v5, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    const v0, 0x7f0404e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9, v0, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x10

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v9, v3}, LX/1OUz;->LJIIJ(ILandroid/view/View;)V

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUz;->LLLII:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Z)V
    .locals 11

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v2, 0x7f0404ea

    :goto_0
    iget-object v1, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v0, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v3, p1}, LX/1OUz;->LJIIJ(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const v2, 0x7f0404eb

    goto :goto_0
.end method

.method public final LJ(LX/1OUj;Z)V
    .locals 10

    iget-object v2, p1, LX/1OUj;->LJ:LX/1OUn;

    sget-object v0, LX/1OUn;->NONE:LX/1OUn;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1OUz;->LLLILZ:Z

    sget-object v1, LX/1OUo;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v5, :cond_8

    const-string v1, ""

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/1OUz;->LJIIIIZZ()V

    invoke-direct {p0, v1}, LX/1OUz;->setCtaText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v2, p1, LX/1OUj;->LJFF:LX/1OUg;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/1OUz;->LJIIJJI(Z)V

    iget-object v0, v2, LX/1OUg;->LIZ:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-direct {p0, v1}, LX/1OUz;->setCtaText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1OUg;->LIZIZ:LX/1Eis;

    if-eqz v0, :cond_7

    sget-object v1, LX/1OUo;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, LX/1OUz;->LIZJ()V

    :goto_1
    iget-object v3, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S484S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, Lrvo/Aj0S484S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v3, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    const/16 v9, 0x10

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, LX/1OUz;->LLLILZJ:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0Qjn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-virtual {p0, v1, v8}, LX/1OUz;->LIZLLL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/1OUz;->LIZJ()V

    goto :goto_1

    :cond_8
    iget-object v3, p1, LX/1OUj;->LJI:LX/1FEe;

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, p2}, LX/1OUz;->LJIIL(Z)V

    iget-object v1, p0, LX/1OUz;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v3, LX/1FEe;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S484S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, Lrvo/Aj0S484S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(LX/1OUj;Z)V
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1OUz;->LJIILIIL()V

    iget-object v4, v6, LX/1OUz;->LLLIIL:LX/1OUj;

    const-string v3, ""

    const/4 v11, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-nez p2, :cond_23

    if-eqz v4, :cond_22

    iget-object v0, v4, LX/1OUj;->LJ:LX/1OUn;

    :goto_0
    sget-object v1, LX/1OUn;->CTA:LX/1OUn;

    if-ne v0, v1, :cond_23

    iget-object v0, v5, LX/1OUj;->LJ:LX/1OUn;

    if-ne v0, v1, :cond_23

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZ:LX/12Lu;

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/1OUj;->LJI:LX/1FEe;

    if-nez v0, :cond_21

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v5, LX/1OUj;->LJI:LX/1FEe;

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_2
    if-ne v1, v0, :cond_23

    iget-object v0, v4, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OUg;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, v5, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OUg;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v2, 0x1

    :goto_3
    iget-object v1, v4, LX/1OUj;->LJ:LX/1OUn;

    iget-object v0, v5, LX/1OUj;->LJ:LX/1OUn;

    if-ne v1, v0, :cond_24

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZ:LX/12Lu;

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1OUg;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, v5, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OUg;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1OUj;->LJI:LX/1FEe;

    if-nez v0, :cond_1f

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v5, LX/1OUj;->LJI:LX/1FEe;

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_5
    if-ne v1, v0, :cond_24

    const/4 v0, 0x1

    :goto_6
    if-eqz v2, :cond_1c

    iget-object v3, v6, LX/1OUz;->LLLI:LX/1OV0;

    iget-object v7, v3, LX/1OV0;->LJI:LX/1OV5;

    if-nez v7, :cond_7

    new-instance v7, LX/1OV5;

    iget-object v0, v3, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v3, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {v7, v2, v1, v0}, LX/1OV5;-><init>(III)V

    :cond_7
    invoke-virtual {v3}, LX/1OV0;->LJI()V

    iget-object v0, v3, LX/1OV0;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v7}, LX/1OV0;->LIZ(LX/1OV5;)V

    :cond_8
    :goto_7
    if-nez v4, :cond_9

    invoke-virtual {v6}, LX/1OUz;->LJIIIZ()V

    :cond_9
    iget-object v1, v5, LX/1OUj;->LJ:LX/1OUn;

    sget-object v0, LX/1OUn;->NONE:LX/1OUn;

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v6, LX/1OUz;->LLLILZ:Z

    iget-object v0, v5, LX/1OUj;->LJI:LX/1FEe;

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v6, LX/1OUz;->LLLILZJ:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/12Lu;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v6, LX/1OUz;->LLLIL:Z

    xor-int/lit8 v9, p2, 0x1

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZ:LX/12Lu;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1OUm;->LIZ:LX/12Lu;

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZ:LX/12Lu;

    invoke-direct {v6, v0}, LX/1OUz;->setTitle(LX/12Lu;)V

    :cond_b
    iget-object v1, v5, LX/1OUj;->LIZJ:Ljava/lang/Object;

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/1OUj;->LIZJ:Ljava/lang/Object;

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/1OUj;->LIZJ:Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/1OUz;->setIconV2(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v5, LX/1OUj;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/1OUz;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v0, v0, LX/1OUm;->LIZIZ:LX/12Lu;

    invoke-direct {v6, v0}, LX/1OUz;->setSubtitle(LX/12Lu;)V

    :cond_e
    iget-object v0, v5, LX/1OUj;->LIZLLL:LX/1OUm;

    iget-object v1, v0, LX/1OUm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/1OUj;->LIZLLL:LX/1OUm;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1OUm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    :goto_e
    if-eq v1, v0, :cond_f

    new-instance v3, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUz;LX/1OUj;I)V

    iget-object v2, v6, LX/1OUz;->LLLFZ:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v6, v5, v11}, LX/1OUz;->LJ(LX/1OUj;Z)V

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v5, v6, LX/1OUz;->LLLIIL:LX/1OUj;

    const-wide/16 v2, 0x12c

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_25

    if-eqz v4, :cond_4a

    iget-object v0, v6, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v6, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v6, v4}, LX/1OUz;->LJIILJJIL(LX/1OUj;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v5, v8}, LX/1OUz;->LJ(LX/1OUj;Z)V

    iget-boolean v0, v6, LX/1OUz;->LLLILZ:Z

    invoke-virtual {v6, v0}, LX/1OUz;->LJIILLIIL(Z)V

    invoke-virtual {v6}, LX/1OUz;->LJIIZILJ()V

    invoke-virtual {v6, v5}, LX/1OUz;->LJIILJJIL(LX/1OUj;)Landroid/view/View;

    move-result-object v8

    if-eqz v10, :cond_11

    if-eq v10, v8, :cond_12

    invoke-static {v10, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget-object v0, LX/1OUw;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v4, LY/ARunnableS66S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v10, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_11
    if-eqz v8, :cond_13

    :cond_12
    invoke-static {v8, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/1OUw;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_13
    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6h;

    iget-object v0, v0, LX/0n6h;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    if-nez v0, :cond_1d

    iget-object v0, v6, LX/1OUz;->LLLI:LX/1OV0;

    invoke-virtual {v0}, LX/1OV0;->LJI()V

    invoke-virtual {v0}, LX/1OV0;->LJFF()V

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x0

    if-eqz v4, :cond_24

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    if-eqz v4, :cond_4a

    const/4 v14, 0x1

    :goto_f
    iget-object v0, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_49

    const/4 v13, 0x1

    :goto_10
    iget-object v12, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    iget-boolean v0, v6, LX/1OUz;->LLLIL:Z

    if-eqz v0, :cond_48

    const/4 v10, 0x0

    :goto_11
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v12}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, v6, LX/1OUz;->LLLILZ:Z

    if-eqz v0, :cond_47

    iget-object v0, v6, LX/1OUz;->LLLIIL:LX/1OUj;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/1OUj;->LJ:LX/1OUn;

    :goto_12
    sget-object v10, LX/1OUn;->MULTI_ANCHOR:LX/1OUn;

    if-ne v0, v10, :cond_45

    invoke-virtual {v6, v11}, LX/1OUz;->LJIIL(Z)V

    :goto_13
    iget-boolean v0, v6, LX/1OUz;->LLLILZ:Z

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/1OUz;->LLLIIL:LX/1OUj;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/1OUj;->LJ:LX/1OUn;

    :goto_14
    if-ne v0, v10, :cond_43

    iget-object v0, v6, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    :goto_15
    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_26
    :goto_16
    iget-boolean v0, v6, LX/1OUz;->LLLILZ:Z

    invoke-virtual {v6, v0}, LX/1OUz;->LJIILLIIL(Z)V

    invoke-virtual {v6}, LX/1OUz;->LJIIZILJ()V

    iget-boolean v0, v6, LX/1OUz;->LLLIL:Z

    if-eqz v0, :cond_42

    if-nez v13, :cond_27

    if-eqz v14, :cond_27

    iget-object v0, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    const-wide/16 v0, 0x32

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1OUw;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_27
    :goto_17
    if-eqz v7, :cond_41

    iget-object v9, v6, LX/1OUz;->LLLI:LX/1OV0;

    iget v3, v6, LX/1OUz;->LLLIIII:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/1OV5;->LIZ:I

    if-lez v0, :cond_3f

    iget v0, v7, LX/1OV5;->LIZIZ:I

    if-lez v0, :cond_3f

    iget v0, v7, LX/1OV5;->LIZJ:I

    if-lez v0, :cond_3f

    iget-object v0, v9, LX/1OV0;->LJIIIZ:Ljava/lang/Integer;

    if-nez v0, :cond_28

    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_18
    iput-object v0, v9, LX/1OV0;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3c

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3d

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    iput-object v0, v9, LX/1OV0;->LJIIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    iget v0, v1, LX/00DJ;->matchConstraintMinWidth:I

    :goto_1a
    iput v0, v9, LX/1OV0;->LJIIJJI:I

    iget-object v0, v9, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1b
    iput-object v0, v9, LX/1OV0;->LJIIL:Ljava/lang/Integer;

    iget-object v0, v9, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    iput v0, v9, LX/1OV0;->LJIILIIL:I

    :cond_28
    invoke-virtual {v9}, LX/1OV0;->LIZJ()V

    invoke-virtual {v9}, LX/1OV0;->LIZLLL()V

    iget-object v0, v9, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/1OV0;->LIZIZ(Landroid/view/View;)I

    move-result v10

    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-nez v14, :cond_36

    iget-object v0, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/1OV0;->LIZIZ(Landroid/view/View;)I

    move-result v15

    :goto_1c
    if-lez v15, :cond_40

    iget v0, v7, LX/1OV5;->LIZIZ:I

    if-eq v15, v0, :cond_40

    iget-object v0, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_35

    check-cast v2, Landroid/view/View;

    :goto_1d
    iget-object v0, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_34

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1e
    iget-object v0, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v19

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1f
    add-int v19, v19, v0

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_20
    add-int v19, v19, v0

    iget v0, v7, LX/1OV5;->LIZJ:I

    sub-int v19, v19, v0

    iget v0, v7, LX/1OV5;->LIZIZ:I

    sub-int v19, v19, v0

    iget-object v0, v9, LX/1OV0;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v9, LX/1OV0;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/1OV0;->LIZIZ(Landroid/view/View;)I

    move-result v12

    if-lez v12, :cond_31

    iget-object v0, v9, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_30

    check-cast v11, Landroid/view/View;

    :goto_21
    iget-object v0, v9, LX/1OV0;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_22
    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    :goto_23
    iget-object v1, v9, LX/1OV0;->LJ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, v12

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    :goto_25
    add-int v1, v10, v15

    add-int v1, v1, v19

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v3, :cond_29

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_29
    sub-int v1, v1, v19

    sub-int/2addr v1, v15

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, LX/1OV5;

    add-int v10, v2, v15

    add-int v10, v10, v19

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-lez v3, :cond_2a

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_2a
    invoke-direct {v1, v10, v15, v2}, LX/1OV5;-><init>(III)V

    iget v14, v7, LX/1OV5;->LIZIZ:I

    iget v10, v7, LX/1OV5;->LIZJ:I

    iget-object v11, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v11, v8}, LX/1OV1;->setAnimateSizeChange(Z)V

    iput-object v7, v9, LX/1OV0;->LJI:LX/1OV5;

    invoke-virtual {v9, v7}, LX/1OV0;->LIZ(LX/1OV5;)V

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v7, 0x12c

    invoke-virtual {v13, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, LX/1OUw;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, LX/1OV3;

    move/from16 v21, v3

    move-object/from16 v18, v9

    move/from16 v20, v0

    move/from16 v17, v2

    move/from16 v16, v10

    invoke-direct/range {v12 .. v21}, LX/1OV3;-><init>(Landroid/animation/ValueAnimator;IIIILX/1OV0;III)V

    invoke-virtual {v13, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LY/ALAdapterS17S0200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v9, v1, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v9, LX/1OV0;->LJII:Landroid/animation/ValueAnimator;

    const/4 v2, 0x1

    :goto_26
    if-nez v4, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/1OV1;->setAnimateSizeChange(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x294

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OUj;I)V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2b
    return-void

    :cond_2c
    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1OUj;LX/1OUj;I)V

    if-nez v2, :cond_2b

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_30
    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_36
    iget v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gez v0, :cond_37

    const/4 v0, 0x0

    :cond_37
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    if-lez v1, :cond_38

    move v0, v1

    :goto_27
    iget-object v2, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v2}, LX/1OV1;->getAnimateSizeChange()Z

    move-result v11

    iget-object v2, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v2, v8}, LX/1OV1;->setAnimateSizeChange(Z)V

    const/4 v2, -0x2

    goto :goto_28

    :cond_38
    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_27

    :goto_28
    :try_start_0
    iput v2, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v15, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v15, v2, v12}, Landroid/view/View;->measure(II)V

    iget-object v2, v9, LX/1OV0;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_39

    iget-object v1, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v12}, Landroid/view/View;->measure(II)V

    :cond_39
    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0, v11}, LX/1OV1;->setAnimateSizeChange(Z)V

    goto/16 :goto_1c

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_3b
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_3f
    invoke-virtual {v9}, LX/1OV0;->LJFF()V

    goto :goto_29

    :cond_40
    invoke-virtual {v9}, LX/1OV0;->LJFF()V

    :cond_41
    :goto_29
    const/4 v2, 0x0

    goto/16 :goto_26

    :cond_42
    iget-object v0, v6, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_17

    :cond_43
    iget-object v0, v6, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    goto/16 :goto_15

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_45
    invoke-virtual {v6, v11}, LX/1OUz;->LJIIJJI(Z)V

    goto/16 :goto_13

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_47
    invoke-virtual {v6}, LX/1OUz;->LJIIIIZZ()V

    goto/16 :goto_16

    :cond_48
    const/16 v10, 0x8

    goto/16 :goto_11

    :cond_49
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_4a
    const/4 v14, 0x0

    goto/16 :goto_f

    :catchall_0
    move-exception v2

    iput v1, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_4b

    iget-object v1, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v12}, Landroid/view/View;->measure(II)V

    :cond_4b
    iget-object v0, v9, LX/1OV0;->LIZ:LX/1OV1;

    invoke-virtual {v0, v11}, LX/1OV1;->setAnimateSizeChange(Z)V

    throw v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI()Landroid/view/View;
    .locals 3

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v2
.end method

.method public final LJII(LX/1OUj;)V
    .locals 8

    iget-object v7, p1, LX/1OUj;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    iget-object v1, v0, LX/12Ly;->LLLIIII:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12Lt;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12Lt;

    new-instance v3, LX/1OUq;

    if-eqz v5, :cond_4

    iget v2, v5, LX/12Lt;->LIZ:I

    :goto_0
    if-eqz v4, :cond_3

    iget v1, v4, LX/12Lt;->LIZ:I

    :goto_1
    if-eqz v5, :cond_2

    iget v0, v5, LX/12Lt;->LIZIZ:I

    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, LX/12Lt;->LIZIZ:I

    :cond_1
    invoke-direct {v3, v2, v1, v0, v6}, LX/1OUq;-><init>(IIII)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x295

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OUz;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-object v0, p0, LX/1OUz;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1}, LX/1OUz;->LIZLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1NAo;->LIZ(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, LX/1OUz;->LLLIIII:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1OUz;->LLLIIII:I

    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0, v1}, LX/12Ly;->setAnchorMaxWidth(I)V

    iget-object v0, p0, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0, v1}, LX/12Ly;->setAnchorMaxWidth(I)V

    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, LX/1OV1;->setMaxContentWidth(I)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/1OUj;)Landroid/view/View;
    .locals 2

    iget-object v0, p1, LX/1OUj;->LJ:LX/1OUn;

    sget-object v1, LX/1OUo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 5

    iget-object v4, p0, LX/1OUz;->LLLIILIL:LX/0EFB;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1OUz;->LLLFZ:Landroid/view/View;

    iget-object v2, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    iget-boolean v0, p0, LX/1OUz;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v3, v2, v0}, LX/0EFB;->LIZJ(Landroid/view/View;Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)V
    .locals 5

    iget-object v0, p0, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_4

    const/4 v3, -0x1

    if-eqz p1, :cond_3

    const v2, 0x7f0a8323

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v0, v4, LX/00DJ;->endToStart:I

    if-ne v0, v2, :cond_1

    iget v0, v4, LX/00DJ;->endToEnd:I

    if-ne v0, v3, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput v2, v4, LX/00DJ;->endToStart:I

    iput v3, v4, LX/00DJ;->endToEnd:I

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1OUz;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, 0x7f0a37c8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1OUz;->LJIILIIL()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1OUz;->LLLIIII:I

    invoke-virtual {p0}, LX/1OUz;->LJIILIIL()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v3, p0, LX/1OUz;->LLLFZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/1OUz;->LLJZ:Landroid/widget/LinearLayout;

    :goto_0
    iget-object v0, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLLFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v0, p0, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v4

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    if-eqz v6, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v2, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-boolean v0, p0, LX/1OUz;->LLLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OUz;->LLJLLIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLJLILLLLZIIL:LX/12Ly;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/1OUz;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/1OUz;->LLLFFI:Landroid/view/View;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/1OUz;->LLL:Landroid/widget/LinearLayout;

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
