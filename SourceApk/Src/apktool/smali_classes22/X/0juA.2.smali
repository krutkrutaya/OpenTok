.class public final LX/0juA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0juA;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, -0x1

    iput v0, p0, LX/0juA;->LIZLLL:I

    iput v0, p0, LX/0juA;->LJI:I

    new-instance v6, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v4, 0x0

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v5, LX/00DJ;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/00DJ;-><init>(II)V

    const/4 v3, 0x0

    iput v9, v5, LX/00DJ;->startToStart:I

    iput v9, v5, LX/00DJ;->topToTop:I

    invoke-static {v6, v5}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v4, v10, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, LX/00DJ;-><init>(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v3, v1, LX/00DJ;->topToTop:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0juD;)V
    .locals 11

    const/4 v5, 0x0

    if-eqz p1, :cond_13

    iget-object v0, p1, LX/0juD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_1
    if-eqz p1, :cond_11

    iget-object v0, p1, LX/0juD;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_10

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    :goto_3
    iget v0, p0, LX/0juA;->LJI:I

    const/16 v10, 0x14

    if-eq v4, v0, :cond_4

    iget-object v1, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_e

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x4

    if-ne v4, v6, :cond_d

    const/4 v0, 0x4

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_c

    check-cast v1, LX/00DJ;

    :goto_6
    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iput v7, v1, LX/00DJ;->startToStart:I

    iput v7, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    if-ne v4, v3, :cond_b

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_7
    iput v0, v1, LX/00DJ;->endToStart:I

    iget v0, p0, LX/0juA;->LJ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v8, 0x18

    if-ne v4, v6, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v6, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1

    const/4 v7, -0x1

    :cond_1
    iput v7, v1, LX/00DJ;->startToStart:I

    if-ne v4, v3, :cond_2

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    :cond_2
    iput v2, v1, LX/00DJ;->startToEnd:I

    if-ne v4, v3, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iput v4, p0, LX/0juA;->LJI:I

    :cond_4
    if-ne v4, v6, :cond_6

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/0juA;->LIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0juA;LX/0juD;I)V

    invoke-static {v2, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0juD;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_b
    const-string v0, "coupon_sub_text"

    invoke-static {v2, v1, v0, v5}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    if-eq v4, v3, :cond_14

    if-eq v4, v6, :cond_5

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_b

    :cond_8
    iget v0, p0, LX/0juA;->LJ:I

    goto :goto_a

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_c
    move-object v1, v5

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v0, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v3}, LX/0juA;->LIZIZ(LX/0juD;IIZ)V

    return-void
.end method

.method public final LIZIZ(LX/0juD;IIZ)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0juD;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v4

    if-eqz p4, :cond_2

    iget-object v3, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x841

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0juA;I)V

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/0b3C;

    invoke-direct {v0, p2, p3, v3, v2}, LX/0b3C;-><init>(IILcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iput p1, p0, LX/0juA;->LJ:I

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, p0, LX/0juA;->LJI:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 2

    iput p1, p0, LX/0juA;->LIZLLL:I

    iput p2, p0, LX/0juA;->LJFF:I

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput p1, v1, LX/00DJ;->endToStart:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput p1, v1, LX/00DJ;->topToTop:I

    iput p1, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/0juA;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput p1, v1, LX/00DJ;->topToTop:I

    iput p1, v1, LX/00DJ;->bottomToBottom:I

    iget-object v0, p0, LX/0juA;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
