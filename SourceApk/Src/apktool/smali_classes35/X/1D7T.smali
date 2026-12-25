.class public final LX/1D7T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D7P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D7K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1D7Y;

.field public LIZIZ:Z

.field public LIZJ:LX/1D7S;


# direct methods
.method public constructor <init>(LX/1D7Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D7T;->LIZ:LX/1D7Y;

    return-void
.end method

.method public static LJIILL(LX/1D7l;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 4

    sget-object v0, LX/1D7l;->NONE:LX/1D7l;

    if-eq p0, v0, :cond_5

    const/16 v3, 0x28

    const/16 v2, 0x29

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useBrackets:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useMinusPrefix:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->useMinusPrefix:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    sget-object v0, LX/1D7l;->COLOR_BG_WITHOUT_BRACKETS:LX/1D7l;

    if-eq p0, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)Z
    .locals 3

    iget-object v0, p0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D7S;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1D7S;->LJI:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    iget-boolean v1, p0, LX/1D7T;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iput-boolean v0, p0, LX/1D7T;->LIZIZ:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1D7S;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIIJ()LX/1D7i;

    move-result-object v0

    invoke-interface {v0}, LX/1D7i;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJ()I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1D7S;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    return v0
.end method

.method public final LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 1

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIIJ()LX/1D7i;

    move-result-object v0

    invoke-interface {v0}, LX/1D7i;->LJFF()LX/1D7l;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/1D7T;->LJIILL(LX/1D7l;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;LX/1D4Y;Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v1}, LX/1D7Y;->LJIIL()Z

    move-result v1

    move-object/from16 v15, p3

    move-object/from16 v4, p1

    if-eqz v1, :cond_21

    new-instance v1, LX/1D7u;

    invoke-direct {v1}, LX/1D7u;-><init>()V

    iget-object v2, v0, LX/1D7T;->LIZJ:LX/1D7S;

    const/4 v14, 0x0

    if-eqz v2, :cond_1f

    iget-object v6, v2, LX/1D7S;->LJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    iget-object v8, v2, LX/1D7S;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    :goto_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v3, p5

    if-eqz v2, :cond_1

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1d

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v2, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v10

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v2, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v2}, LX/1D7Y;->LJIIJJI()I

    move-result v13

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v2

    if-eqz v2, :cond_1c

    iput-object v14, v2, LX/1D7v;->LJ:Ljava/lang/Integer;

    :goto_2
    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    move-object/from16 v2, p4

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/1D4Y;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v9, v2, LX/1D4Y;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    iget-object v6, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/1D7S;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v6, :cond_16

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceInteger:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v8, :cond_16

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v6, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v10

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_3
    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v6}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_3
    iget-object v9, v2, LX/1D4Y;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    iget-object v6, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/1D7S;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v6, :cond_14

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePricePoint:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v8, :cond_14

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v6, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v10

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_15

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v1, v6}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_5
    iget-object v9, v2, LX/1D4Y;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    iget-object v6, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/1D7S;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;

    if-eqz v6, :cond_12

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceConfig;->formatAvailablePriceDecimal:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v8, :cond_12

    iget v7, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v6, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v10

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_13

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v6}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_7
    iget-object v8, v2, LX/1D4Y;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    iget-object v6, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v6, :cond_10

    iget-object v6, v6, LX/1D7S;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v6, :cond_10

    iget v7, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v6, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v9

    :goto_6
    iget-object v6, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v6, :cond_f

    iget-object v6, v6, LX/1D7S;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_f

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_7
    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v2, v2, LX/1D4Y;->LIZIZ:I

    if-nez v2, :cond_e

    invoke-virtual {v1, v3}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_9
    :goto_8
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v2

    const-string v6, " "

    if-eqz v2, :cond_c

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1D7v;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJI()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_a
    invoke-virtual {v1, v2}, LX/1D7u;->LIZ(LX/1D7v;)V

    :cond_b
    :goto_9
    invoke-virtual {v1}, LX/1D7u;->LIZJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_c
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1D7v;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJI()I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/1D7u;->LIZIZ(LX/1D7v;)V

    :cond_d
    invoke-virtual {v1, v2}, LX/1D7u;->LIZIZ(LX/1D7v;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v1, v3}, LX/1D7u;->LIZIZ(LX/1D7v;)V

    goto :goto_8

    :cond_f
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LIZLLL()I

    move-result v6

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LJII()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_6

    :cond_11
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LJIIIIZZ()I

    move-result v9

    goto/16 :goto_6

    :cond_12
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LJIIIIZZ()I

    move-result v10

    :cond_13
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LIZLLL()I

    move-result v6

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_14
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LJIIIIZZ()I

    move-result v10

    :cond_15
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LIZLLL()I

    move-result v6

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LJIIIIZZ()I

    move-result v10

    :cond_17
    iget-object v6, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v6}, LX/1D7Y;->LIZLLL()I

    move-result v6

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_18
    if-eqz v6, :cond_1a

    iget v7, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v2, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1D8u;->LIZ(I)I

    move-result v16

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_a
    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/1D7u;->LIZLLL(Ljava/lang/String;IIIILjava/lang/Integer;)LX/1D7v;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v14, v2, LX/1D7v;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/1D7u;->LIZ(LX/1D7v;)V

    goto/16 :goto_8

    :cond_1a
    iget-object v2, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v2}, LX/1D7Y;->LJIIIIZZ()I

    move-result v16

    :cond_1b
    iget-object v2, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v2}, LX/1D7Y;->LIZLLL()I

    move-result v2

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_19

    const/16 v17, 0x0

    goto :goto_a

    :cond_1c
    move-object v2, v14

    goto/16 :goto_2

    :cond_1d
    iget-object v2, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v2}, LX/1D7Y;->LJI()I

    move-result v10

    :cond_1e
    iget-object v2, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v2}, LX/1D7Y;->LJIILJJIL()I

    move-result v2

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v6, v14

    move-object v8, v14

    goto/16 :goto_0

    :cond_20
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_21
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/1D7S;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v1, :cond_22

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    :goto_b
    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_22
    iget-object v0, v0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIIIIZZ()I

    move-result v0

    goto :goto_b
.end method

.method public final LJIIL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIILLIIL()LX/0k0V;

    move-result-object v1

    sget-object v0, LX/0k0V;->V2:LX/0k0V;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIILLIIL()LX/0k0V;

    move-result-object v1

    sget-object v0, LX/0k0V;->V3:LX/0k0V;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIILLIIL()LX/0k0V;

    move-result-object v1

    sget-object v0, LX/0k0V;->V5:LX/0k0V;

    if-ne v1, v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/1D7T;->LIZIZ:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/1D7T;->LIZIZ:Z

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz p3, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    :goto_1
    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    return v2

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    return v2

    :cond_4
    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final LJIILIIL(LX/1D7S;)V
    .locals 2

    iput-object p1, p0, LX/1D7T;->LIZJ:LX/1D7S;

    iget-object v1, p1, LX/1D7S;->LJIIIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0, v1}, LX/1D7Y;->LIZIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/tux/input/TuxTextView;LX/1D7i;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V
    .locals 11

    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0, p2}, LX/1D7Y;->LJIIZILJ(LX/1D7i;)V

    iget-object v0, p0, LX/1D7T;->LIZJ:LX/1D7S;

    if-eqz v0, :cond_0

    iput-object p4, v0, LX/1D7S;->LJFF:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;

    :cond_0
    move-object v5, p1

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p4, :cond_a

    iget-object v2, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->background:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v2, :cond_9

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->radius:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->edgeInset:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/EdgeInset;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/EdgeInset;->left:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->edgeInset:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/EdgeInset;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/EdgeInset;->right:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->font:I

    sget-object v0, LX/1D8t;->LJIIJ:LX/1D8u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1D8u;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    if-eqz p4, :cond_5

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;->text:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PriceTextConfig;->color:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/LabelColor;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_5
    invoke-static {p3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, LX/1D7i;->LJFF()LX/1D7l;

    move-result-object v0

    invoke-static {v0, v5, p3, p4}, LX/1D7T;->LJIILL(LX/1D7l;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/DiscountTag;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p2}, LX/1D7i;->LJI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/1D7T;->LIZ:LX/1D7Y;

    invoke-interface {v0}, LX/1D7Y;->LJIIJ()LX/1D7i;

    move-result-object v0

    invoke-interface {v0}, LX/1D7i;->LJFF()LX/1D7l;

    move-result-object v1

    invoke-interface {p2}, LX/1D7i;->LJFF()LX/1D7l;

    move-result-object v0

    if-eq v1, v0, :cond_b

    invoke-interface {p2}, LX/1D7i;->LJFF()LX/1D7l;

    move-result-object v0

    sget-object v1, LX/1D7p;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-interface {p2}, LX/1D7i;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-interface {p2}, LX/1D7i;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-interface {p2}, LX/1D7i;->LJII()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2}, LX/1D7i;->LJII()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_b
    invoke-interface {p2}, LX/1D7i;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6
.end method
