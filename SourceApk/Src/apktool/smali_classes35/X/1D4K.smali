.class public final LX/1D4K;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1D4S<",
        "Landroid/view/ViewGroup;",
        "LX/1D4b;",
        ">;"
    }
.end annotation


# instance fields
.field public LJ:LX/1D96;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJII:LX/1D4b;

.field public LJIIIIZZ:I

.field public LJIIIZ:Landroid/text/SpannableStringBuilder;

.field public LJIIJ:Landroid/text/SpannableStringBuilder;

.field public final LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:LX/1D4J;

.field public LJIIZILJ:I

.field public final LJIJ:LY/ACListenerS348S0100000_33_I1;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "live_exclusive_layout"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, -0x2

    iput v0, p0, LX/1D4K;->LJIIIIZZ:I

    const-string v0, "888:888"

    iput-object v0, p0, LX/1D4K;->LJIIJJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1D4K;->LJIIL:I

    iput v0, p0, LX/1D4K;->LJIILIIL:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1D4K;->LJIILL:Ljava/lang/Long;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1D4K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4K;->LJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D4K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4K;->LJIJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3cd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4K;->LJIJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D4K;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D4K;->LJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Z)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVisible = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/1D4S;->LJIIJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeState newState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", origin state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1D4K;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget v0, p0, LX/1D4K;->LJIIIIZZ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1D4K;->LJIIIIZZ:I

    iget-object v0, p0, LX/1D4K;->LJII:LX/1D4b;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1D4K;->LJIILJJIL(LX/1D4b;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()LX/1D5M;
    .locals 1

    iget-object v0, p0, LX/1D4K;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D5M;

    return-object v0
.end method

.method public final LJIILIIL()LX/1D5M;
    .locals 1

    iget-object v0, p0, LX/1D4K;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D5M;

    return-object v0
.end method

.method public final LJIILJJIL(LX/1D4b;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    iput-object v3, v1, LX/1D4K;->LJII:LX/1D4b;

    iget v7, v1, LX/1D4K;->LJIIIIZZ:I

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eq v7, v6, :cond_7

    if-eq v7, v8, :cond_1

    const-string v0, "changeState but state error"

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_2

    iget-object v6, v1, LX/1D4K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v7, v6}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-object v0, v1, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v6

    const/4 v10, 0x4

    if-eqz v6, :cond_6

    iget-object v9, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v6, v1, LX/1D4K;->LJIJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-instance v7, LX/1D8D;

    invoke-direct {v7, v5}, LX/1D8D;-><init>(I)V

    const/16 v6, 0xa

    iput v6, v7, LX/1D8D;->LIZ:I

    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {v1}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v6

    new-instance v11, LX/1D5U;

    iget-object v12, v3, LX/1D4b;->LJFF:Ljava/util/List;

    iget-wide v13, v3, LX/1D4b;->LIZLLL:J

    iget-wide v15, v3, LX/1D4b;->LJ:J

    const/16 v17, 0x28

    invoke-direct/range {v11 .. v17}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {v6, v11}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    invoke-virtual {v1}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v6

    iget-object v6, v6, LX/1D4N;->LJII:LX/1D5N;

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/1D5N;->LJIIJ:LX/1D96;

    if-eqz v7, :cond_5

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v6}, LX/1D96;->setPromotionTextEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_1
    iput-object v7, v1, LX/1D4K;->LJ:LX/1D96;

    invoke-virtual {v1}, LX/1D4K;->LJIIL()LX/1D5M;

    move-result-object v6

    invoke-virtual {v6}, LX/1D4S;->LJI()Z

    move-result v6

    iget v7, v3, LX/1D4b;->LIZ:I

    if-ge v6, v7, :cond_3

    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v9, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, v1, LX/1D4K;->LJIJJLI:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-instance v7, LX/1D8D;

    invoke-direct {v7, v5}, LX/1D8D;-><init>(I)V

    const/16 v5, 0x14

    iput v5, v7, LX/1D8D;->LIZ:I

    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {v1}, LX/1D4K;->LJIILIIL()LX/1D5M;

    move-result-object v5

    new-instance v7, LX/1D5U;

    iget-object v8, v3, LX/1D4b;->LJI:Ljava/util/List;

    iget-wide v9, v3, LX/1D4b;->LIZLLL:J

    iget-wide v11, v3, LX/1D4b;->LJ:J

    const/16 v13, 0x38

    invoke-direct/range {v7 .. v13}, LX/1D5U;-><init>(Ljava/util/List;JJI)V

    invoke-virtual {v5, v7}, LX/1D5M;->LJIIZILJ(LX/1D5U;)V

    invoke-virtual {v1}, LX/1D4K;->LJIILIIL()LX/1D5M;

    move-result-object v5

    invoke-virtual {v5}, LX/1D4S;->LJI()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    iget v5, v3, LX/1D4b;->LIZ:I

    if-ge v6, v5, :cond_0

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v1, LX/1D4S;->LIZLLL:Landroid/content/Context;

    const/4 v5, 0x6

    invoke-direct {v7, v6, v0, v5, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0x51

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v2, 0x7f0603fa

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v6, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v5, LX/00DJ;

    invoke-direct {v5, v4, v4}, LX/00DJ;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f090314

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object v7, v1, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v3, LX/1D4b;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphereStock:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2, v0}, LX/1D4K;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v9, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, v1, LX/1D4K;->LJIJJLI:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OEw;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8, v7}, LX/0OEw;->setChildHorizontalMargin(I)V

    new-instance v7, LX/00DJ;

    invoke-direct {v7, v5, v4}, LX/00DJ;-><init>(II)V

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_5
    move-object v7, v0

    goto/16 :goto_1

    :cond_6
    iget-object v8, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v6, v1, LX/1D4K;->LJIJI:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OEw;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, LX/0OEw;->setChildHorizontalMargin(I)V

    invoke-virtual {v8, v7, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iput-object v0, v1, LX/1D4K;->LJ:LX/1D96;

    iput-object v0, v1, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iput v5, v1, LX/1D4K;->LJIIL:I

    iput v5, v1, LX/1D4K;->LJIILIIL:I

    iput-object v0, v1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    iput-object v0, v1, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v1, LX/1D4S;->LIZLLL:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v7, v6, v0, v3, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v3, 0x51

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, v1, LX/1D4K;->LJII:LX/1D4b;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/1D4b;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphere;->preheatText:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v8, "("

    invoke-static {v0, v8, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v6, 0x6

    invoke-static {v0, v8, v2, v2, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    iput v3, v1, LX/1D4K;->LJIIL:I

    const-string v3, ")"

    invoke-static {v0, v3, v2, v2, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    iput v2, v1, LX/1D4K;->LJIILIIL:I

    :goto_3
    iget v2, v1, LX/1D4K;->LJIIL:I

    if-ltz v2, :cond_9

    add-int/lit8 v2, v2, 0x1

    :cond_9
    iput v2, v1, LX/1D4K;->LJIIL:I

    :cond_a
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v1, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    :cond_b
    iget-object v0, v1, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {}, LX/1D6I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/1D8D;

    invoke-direct {v2, v5}, LX/1D8D;-><init>(I)V

    const/16 v0, 0x28

    iput v0, v2, LX/1D8D;->LIZ:I

    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v0, v1, LX/1D4K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v1, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/1D4K;->LJIJ:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    iput-object v7, v1, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void

    :cond_e
    iget-object v0, v1, LX/1D4S;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_4

    :cond_f
    const/4 v6, 0x6

    const-string v3, "\uff08"

    invoke-static {v0, v3, v2, v2, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    iput v3, v1, LX/1D4K;->LJIIL:I

    const-string v3, "\uff09"

    invoke-static {v0, v3, v2, v2, v6}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    iput v2, v1, LX/1D4K;->LJIILIIL:I

    goto :goto_3
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 10

    iput-object p1, p0, LX/1D4K;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v7, 0x12

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v3, v8, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v1, p0, LX/1D4K;->LJIIL:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, p0, LX/1D4K;->LJIILIIL:I

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v4, :cond_3

    if-ltz v3, :cond_3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    iget v0, p0, LX/1D4K;->LJIIZILJ:I

    if-ne v0, v9, :cond_2

    const v0, 0x7f060400

    :goto_2
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const v0, 0x7f06033e

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {v5, v2, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v1, v0, v8}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v5, v1, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_4
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStockStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/4 v6, 0x0

    const/16 v5, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_a

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1D4K;->LJII:LX/1D4b;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1D4b;->LJII:I

    if-ne v0, v3, :cond_9

    :cond_1
    iget-object v7, p0, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1D4K;->LJIILLIIL:LX/1D4J;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1D4J;->LLLILZJ:LX/1D4L;

    iget v0, v0, LX/1D4L;->LJFF:I

    invoke-interface {v1, v0}, LX/1D3I;->LJIIJJI(I)V

    :cond_3
    invoke-static {v7, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1D4K;->LJII:LX/1D4b;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1D4b;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereInfo;->creatorLimitType:I

    if-ne v0, v4, :cond_8

    iget-object v1, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    const v0, 0x7f113797

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{{number}}"

    invoke-static {v2, v0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object v7, p0, LX/1D4K;->LJ:LX/1D96;

    if-eqz v7, :cond_5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_3
    iget-object v9, p0, LX/1D4K;->LJIILL:Ljava/lang/Long;

    const-string v8, "width"

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/1D96;->LLJJIJIIJIL:LX/036h;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v2, v7, LX/1D96;->LLJJIJIIJIL:LX/036h;

    new-array v1, v4, [I

    aput v6, v1, v6

    invoke-virtual {v2}, LX/036h;->LJJLI()I

    move-result v0

    aput v0, v1, v3

    invoke-static {v2, v8, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS13S0200000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v9, v0}, LY/ALAdapterS13S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, v7, LX/1D96;->LLJJIJIIJIL:LX/036h;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eqz p2, :cond_5

    iget-object v2, v7, LX/1D96;->LLJJIJIIJIL:LX/036h;

    new-array v1, v4, [I

    invoke-virtual {v2}, LX/036h;->LJJLI()I

    move-result v0

    aput v0, v1, v6

    aput v6, v1, v3

    invoke-static {v2, v8, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, p0, LX/1D4S;->LIZLLL:Landroid/content/Context;

    new-array v1, v3, [Ljava/lang/Object;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleAtmosphereStock;->activityStock:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f11379a

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/1D4K;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
