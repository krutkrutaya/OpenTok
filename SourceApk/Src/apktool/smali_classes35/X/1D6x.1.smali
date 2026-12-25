.class public final LX/1D6x;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D4S<",
        "TT;",
        "LX/1D6y;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJ:LX/1D6z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D6z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:I

.field public LJII:LX/0OEv;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:LX/1D7S;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1D6s;I)V
    .locals 1

    const-string v0, "price_layout"

    invoke-direct {p0, p1, v0}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    iput-object p2, p0, LX/1D6x;->LJ:LX/1D6z;

    iput p3, p0, LX/1D6x;->LJFF:I

    const/4 v0, 0x2

    iput v0, p0, LX/1D6x;->LJI:I

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1D6y;)V
    .locals 10

    iget v7, p0, LX/1D6x;->LJFF:I

    iget-object v0, p1, LX/1D6y;->LJFF:Ljava/lang/Integer;

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v4, p1, LX/1D6y;->LJI:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;->displayText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1D6x;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D6z;->LIZJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D6x;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceHideInfo;->displayText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1D6x;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    iget-object v8, p1, LX/1D6y;->LIZIZ:Ljava/lang/String;

    invoke-static {v8}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v0, v1, :cond_4

    const/16 v0, 0x2e

    if-eq v0, v1, :cond_4

    const/16 v0, 0x27

    if-eq v0, v1, :cond_4

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1D6x;->LJII:LX/0OEv;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-le v1, v0, :cond_7

    iget v7, p0, LX/1D6x;->LJI:I

    :cond_7
    iget-boolean v5, p1, LX/1D6y;->LIZLLL:Z

    iget-object v4, p0, LX/1D6x;->LJII:LX/0OEv;

    if-nez v4, :cond_8

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0, v5}, LX/1D6z;->LIZIZ(Ljava/lang/Object;Z)LX/0OEv;

    move-result-object v4

    iput-object v4, p0, LX/1D6x;->LJII:LX/0OEv;

    :cond_8
    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, LX/0OEv;->setCurrencyText(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/1D6y;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, LX/0OEv;->setPricePrefix(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4, v8}, LX/0OEv;->setPriceNumText(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/0OEv;->setPriceSize(I)V

    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1D7S;->LJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZIZ(Landroid/content/Context;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1D6x;->LJII:LX/0OEv;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0OEv;->setColor(I)V

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_c
    :goto_1
    iget-object v6, p1, LX/1D6y;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v5, p0, LX/1D6x;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_d

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D6z;->LIZ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iput-object v5, p0, LX/1D6x;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_d
    iget-boolean v0, p1, LX/1D6y;->LIZLLL:Z

    const-string v4, ""

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1D7S;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    :goto_3
    iget-object v5, p1, LX/1D6y;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v5}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_20

    iget-object v4, p0, LX/1D6x;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_11

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D6z;->LJFF(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iput-object v4, p0, LX/1D6x;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_11
    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/1D7S;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :cond_12
    const/16 v7, 0x28

    const/16 v6, 0x29

    if-eqz v8, :cond_1f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useBrackets:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useMinusPrefix:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1D7S;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    invoke-static {v4, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    :goto_7
    iget-object v0, p1, LX/1D6y;->LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;->minDeposit:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/1D6x;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D6z;->LJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-object v0, p0, LX/1D6x;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_16
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    :goto_8
    iget-object v4, p0, LX/1D6x;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_18

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    iget-object v4, p1, LX/1D6y;->LJIIIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, p0, LX/1D6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_19

    iget-object v1, p0, LX/1D6x;->LJ:LX/1D6z;

    iget-object v0, p0, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D6z;->LIZLLL(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, p0, LX/1D6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    :cond_19
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1D7S;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_1a

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1a
    iget-object v0, p0, LX/1D6x;->LJIILIIL:LX/1D7S;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1D7S;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1c
    iget-object v0, p0, LX/1D6x;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_8

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useMinusPrefix:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_20
    iget-object v0, p0, LX/1D6x;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_7

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1D6y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v4, v0

    :cond_22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_23
    iget-object v0, p0, LX/1D6x;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_24
    iget-object v0, p0, LX/1D6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
