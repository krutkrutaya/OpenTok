.class public final LX/1NpY;
.super LX/036d;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I


# instance fields
.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:[Landroid/view/View;

.field public final LLJJL:LX/01Y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJL:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJLIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJLILLLLZIIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJLL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJLLIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NpY;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, LX/036d;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v9, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, p0, LX/1NpY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v8, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    const/4 v3, 0x6

    const/4 v6, 0x0

    invoke-direct {v8, p1, v5, v3, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v8}, LX/1NpY;->O(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v8, p0, LX/1NpY;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0603bc

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v2, p0, LX/1NpY;->LLJJIJIL:Landroid/view/View;

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v7, p1, v5, v3, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v7}, LX/1NpY;->O(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v7, p0, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v4, p0, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v1, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v0, p1, v5, v3, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v0}, LX/1NpY;->O(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x5

    new-array v3, v5, [Landroid/view/View;

    aput-object v9, v3, v6

    const/4 v0, 0x1

    aput-object v8, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v2, 0x3

    aput-object v7, v3, v2

    const/4 v0, 0x4

    aput-object v4, v3, v0

    iput-object v3, p0, LX/1NpY;->LLJJJJLIIL:[Landroid/view/View;

    new-instance v4, LX/01Y5;

    invoke-direct {v4, p1}, LX/01Y5;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    aget-object v0, v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    invoke-static {v1}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00DP;->setReferencedIds([I)V

    invoke-virtual {v4, v2}, LX/01Y5;->setType(I)V

    iput-object v4, p0, LX/1NpY;->LLJJL:LX/01Y5;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v0, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1NpY;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget v6, LX/1NpY;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v6, v6, v0}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1NpY;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v5, v5, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, LX/1NpY;->LLJJIJIL:Landroid/view/View;

    sget v3, LX/1NpY;->LLJLIL:I

    sget v2, LX/1NpY;->LLJLILLLLZIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v3, v2, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1NpY;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v5, v5, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/1NpY;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget v2, LX/1NpY;->LLJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v2, v2, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1NpY;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v6, v6, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1NpY;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1NpY;I)V

    invoke-static {v5, v5, v1}, LX/1NpY;->M(IILkotlin/jvm/functions/Function1;)LX/00DJ;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static M(IILkotlin/jvm/functions/Function1;)LX/00DJ;
    .locals 2

    new-instance v1, LX/00DJ;

    invoke-direct {v1, p0, p1}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static O(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    invoke-static {}, Landroid/view/ViewGroup;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0603f7

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x47

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method public static P(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PdpExtraInfoView"

    invoke-static {p0, p1, v0}, LX/0kUs;->LJII(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/1NpR;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static Q(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
