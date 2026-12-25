.class public final LX/1GH2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GH2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GH2;

    invoke-direct {v0}, LX/1GH2;-><init>()V

    sput-object v0, LX/1GH2;->LIZ:LX/1GH2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V
    .locals 13

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->show:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    :goto_1
    const v0, 0x7f0a7da0

    const/4 v4, 0x0

    if-nez v6, :cond_3

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v2, 0x7f0a7d9c

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    move-object p1, v7

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/1GH8;

    invoke-direct {v0}, LX/1GH8;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f0a7d9f

    if-ne v0, v5, :cond_4

    return-void

    :cond_4
    instance-of v0, v6, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_6

    move-object v2, v6

    check-cast v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    :goto_2
    if-nez p1, :cond_7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v7

    goto :goto_2

    :cond_7
    iget-object v3, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    const/4 v8, 0x1

    if-eqz v3, :cond_18

    if-eqz v0, :cond_8

    move-object v2, v6

    check-cast v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-nez v2, :cond_9

    :cond_8
    invoke-static {p0, v6, p1}, LX/1GH2;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    new-instance v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    sget-object v12, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    move-object v1, v7

    :cond_b
    const/4 v5, -0x2

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getHeight()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_c
    iget-object v8, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->gravity:Ljava/lang/String;

    if-eqz v8, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_6
    const v10, 0x800035

    :goto_7
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetX:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetY:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v1, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v1, 0x800005

    and-int v0, v10, v1

    if-ne v0, v1, :cond_f

    neg-int v0, v11

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_a
    const/16 v1, 0x50

    and-int/lit8 v0, v10, 0x50

    if-ne v0, v1, :cond_e

    neg-int v0, v9

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_b
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7, v4}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    return-void

    :cond_e
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_b

    :cond_f
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :sswitch_0
    const-string v0, "start_top"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_1
    const-string v0, "bottom_right"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_6

    :sswitch_2
    const-string v0, "top_left"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    const v10, 0x800033

    goto :goto_7

    :sswitch_3
    const-string v0, "bottom_left"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :sswitch_4
    const-string v0, "start_bottom"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_13
    const v10, 0x800053

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "end_bottom"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_6

    :cond_14
    const v10, 0x800055

    goto/16 :goto_7

    :cond_15
    move-object v8, v7

    goto/16 :goto_5

    :cond_16
    const/4 v1, -0x2

    goto/16 :goto_4

    :cond_17
    move-object v1, v7

    goto/16 :goto_3

    :cond_18
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    const/16 v7, 0x8

    if-eqz v1, :cond_1a

    if-eq v1, v8, :cond_19

    const/4 v0, 0x3

    if-ne v1, v0, :cond_23

    iget-object v1, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->content:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    new-instance v3, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x2b

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    :goto_d
    if-nez v2, :cond_1d

    invoke-static {p0, v6, p1}, LX/1GH2;->LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v2

    if-nez v2, :cond_1d

    return-void

    :cond_19
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->content:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;-><init>(II)V

    goto :goto_d

    :cond_1a
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->size:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    goto :goto_d

    :cond_1b
    const/16 v0, 0x8

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1e
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, p0, LX/031L;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetX:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-eqz v3, :cond_1f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1f
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setOffsetX(I)V

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->offsetY:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-eqz v3, :cond_21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :cond_21
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setOffsetY(I)V

    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZJ()V

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ee54c08 -> :sswitch_0
        -0x654dccf8 -> :sswitch_1
        -0x3997db4f -> :sswitch_2
        -0x244f9e65 -> :sswitch_3
        -0x1c3e7f58 -> :sswitch_4
        -0x6ab8df1 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-gez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    const v0, 0x7f0a7d9f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GH9;

    if-eqz v0, :cond_2

    check-cast v1, LX/1GH9;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1GH9;->LIZ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/1GH9;->LIZIZ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    :cond_3
    invoke-static {v5, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v3, v4}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    invoke-virtual {v4, p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public static LIZJ(IILjava/lang/Integer;)I
    .locals 2

    const/4 v0, -0x2

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    if-lt v1, p1, :cond_1

    move p1, v1

    :cond_1
    if-lt p1, p0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static LIZLLL(Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;
    .locals 14

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v10, 0x0

    if-gez v5, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v7, -0x2

    if-eqz v8, :cond_a

    iget v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v2, 0x0

    :goto_2
    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->width:Ljava/lang/Integer;

    invoke-static {v6, v3, v0}, LX/1GH2;->LIZJ(IILjava/lang/Integer;)I

    move-result v12

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->height:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/1GH2;->LIZJ(IILjava/lang/Integer;)I

    move-result v11

    const/4 v0, -0x1

    if-eq v6, v0, :cond_7

    if-eqz v6, :cond_7

    move v4, v6

    :goto_3
    if-eq v7, v0, :cond_6

    if-eqz v7, :cond_6

    move v3, v7

    :goto_4
    invoke-static {v5, p1}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    new-instance v2, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v0, 0x6

    invoke-direct {v2, v13, v10, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1GH9;

    invoke-direct {v0, v6, v7}, LX/1GH9;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setTopmost(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    instance-of v0, v8, LX/00DJ;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v9, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_3
    if-eqz v8, :cond_5

    iput v12, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p0, LX/031L;

    if-eqz v0, :cond_4

    const v1, 0x800033

    :goto_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-object v2

    :cond_4
    const/16 v1, 0x11

    goto :goto_6

    :cond_5
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_6
    const/4 v3, -0x1

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_1

    :cond_a
    const/4 v6, -0x2

    goto/16 :goto_0
.end method
