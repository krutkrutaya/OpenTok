.class public final LX/0jOU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/019e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0jOU;Landroid/view/View;IIIII)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p1, p0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;ILandroid/content/Context;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0jOU;->LIZ:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v9, LX/0jOU;->LIZ:LX/019e;

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    move-object/from16 v10, p2

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    move/from16 v3, p7

    invoke-virtual {v10, v11, v3, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v15, 0x1e

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, LX/0jOU;->LIZIZ(LX/0jOU;Landroid/view/View;IIIII)V

    move-object v14, v9

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v15

    move-object v15, v2

    invoke-static/range {v14 .. v20}, LX/0jOU;->LIZIZ(LX/0jOU;Landroid/view/View;IIIII)V

    move-object/from16 v8, p6

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;->title:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    const-string v14, "payment_method_recommend_area_title"

    const/16 v18, 0x1c

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v11

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v12 .. v18}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;->subTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/DisplaySegment;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_1
    const-string v14, "payment_method_recommend_area_sub_title"

    move-object v12, v0

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v18

    invoke-static/range {v12 .. v18}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_2
    invoke-static {v11, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSectionEnhancement;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    move-object/from16 v7, p8

    invoke-static {v7, v4}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    const v4, 0x7f040803

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f060022

    invoke-static {v4, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v10, v7, v6, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/16 v18, 0x4

    move-object v12, v9

    move-object v13, v10

    move v15, v11

    invoke-static/range {v12 .. v18}, LX/0jOU;->LIZIZ(LX/0jOU;Landroid/view/View;IIIII)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v15, 0xa

    move-object v9, v9

    move-object v10, v2

    move v11, v11

    move v12, v3

    move v13, v11

    invoke-static/range {v9 .. v15}, LX/0jOU;->LIZIZ(LX/0jOU;Landroid/view/View;IIIII)V

    new-instance v2, LY/ARunnableS13S0400000_20_I1;

    const/4 v7, 0x0

    move-object v2, v2

    move-object v3, v9

    move-object v4, v0

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, v9, LX/0jOU;->LIZ:LX/019e;

    return-void

    :cond_3
    const v4, 0x7f040802

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_5
    move-object v4, v6

    goto/16 :goto_1

    :cond_6
    move-object v4, v6

    goto/16 :goto_0

    :cond_7
    return-void
.end method
