.class public final LX/034w;
.super LX/034j;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/031h;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/034w;->LLJJJIL:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/034w;->LLJJJJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/034w;->LLJJJJJIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/034w;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-direct {p0, v9, v1, v11}, LX/034j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/031h;

    const/4 v12, 0x6

    invoke-direct {v4, v9, v1, v12}, LX/031h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/12ex;->MEDIUM:LX/12ex;

    invoke-virtual {v4, v0}, LX/031h;->setSize(LX/12ex;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/031h;->setMaxImageNum(I)V

    sget-object v0, LX/12Ks;->FIRST_ON_TOP:LX/12Ks;

    invoke-virtual {v4, v0}, LX/031h;->setStacking(LX/12Ks;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, LX/031h;->setExtraItemSpacingDp(F)V

    iput-object v4, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v3, v9, v1, v12, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/034w;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, LX/034w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v1, LX/034w;->LLJJJJ:I

    sget v0, LX/034w;->LLJJJIL:I

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v5, LX/034w;->LLJJJJJIL:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/034w;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v11, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x48

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, LX/034w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v0, LX/034w;->LLJJJJLIIL:I

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0103e0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {p0}, LX/00fM;->lb(LX/034w;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_3

    iget-object v4, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    new-instance v6, LX/08Sh;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    new-instance v11, LX/0XaO;

    invoke-direct {v11}, LX/0XaO;-><init>()V

    const/4 v10, 0x1

    const/16 v12, 0x1f8

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    invoke-virtual {v0, v1}, LX/031h;->setTotalCount(I)V

    iget-object v0, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    invoke-virtual {v0, v3}, LX/031h;->setTotalCount(I)V

    iget-object v0, p0, LX/034w;->LLJJIJIIJIL:LX/031h;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_2
    iget-object v3, p0, LX/034w;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "sea_pdp_richtext_container"

    invoke-static {v3, v2, v0, v7}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    if-eqz p3, :cond_4

    move-object/from16 v3, p4

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v2, p5

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/034w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    new-instance v0, LX/0XVZ;

    invoke-direct {v0, v3, v2}, LX/0XVZ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/00fM;->lb(LX/034w;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/034w;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_3
.end method

.method public final LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColor:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;

    iget-object v2, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->bgColorGradient:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;

    iget-object v3, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->corner:Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;

    iget-object v4, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->margin:Ljava/util/ArrayList;

    iget-object v6, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;->estimatedHeight:Ljava/lang/Float;

    new-instance v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/goda/v2/model/dto/GodaV2Style;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2StyleColor;Lcom/bytedance/goda/v2/model/dto/GodaV2StyleGradientColor;Lcom/bytedance/goda/v2/model/dto/GodaV2StyleCorner;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Float;)V

    :goto_0
    invoke-super {p0, v0}, LX/034j;->LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
