.class public final LX/1DVl;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 30

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LX/1DVl;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0d221d

    const/4 v15, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v4, v15, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    const-string v23, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nulozuhbfvhj/retention_image.png"

    const-string v24, "#CC000000"

    new-instance v10, Lcom/bytedance/touchpoint/api/model/Title;

    const-string v11, "Wait! You have %d more seconds to earn %d points."

    const-string v12, "#FFFFFF"

    const/16 v29, 0x0

    const-string v13, ""

    move-object v14, v13

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/touchpoint/api/model/Title;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;)V

    new-instance v9, Lcom/bytedance/touchpoint/api/model/Content;

    const-string v5, "Keep watching"

    const-string v4, "#FFFFFF"

    const/16 v8, 0xc

    invoke-direct {v9, v5, v4, v8}, Lcom/bytedance/touchpoint/api/model/Content;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/touchpoint/api/model/Button;

    const-string v5, "#FE2C55"

    invoke-direct {v6, v5, v9, v15}, Lcom/bytedance/touchpoint/api/model/Button;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/touchpoint/api/model/Content;

    const-string v5, "Close video"

    invoke-direct {v9, v5, v4, v8}, Lcom/bytedance/touchpoint/api/model/Content;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/touchpoint/api/model/Button;

    const-string v8, "#FE2C55"

    invoke-direct {v5, v8, v9, v15}, Lcom/bytedance/touchpoint/api/model/Button;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/touchpoint/api/model/Title;

    const-string v17, "Don\'t show this message again"

    const-string v18, "#FFFFFF"

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/touchpoint/api/model/Title;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;)V

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v28}, Lcom/bytedance/touchpoint/api/model/RetentionPopup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Title;)V

    iput-object v7, v0, LX/1DVl;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    iget-object v5, v0, LX/1DVl;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->bgColor:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v5}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v5, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v5}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v8

    const v6, 0x7f0a6dc9

    if-eqz v8, :cond_0

    iget-object v5, v0, LX/1DVl;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    if-eqz v5, :cond_a

    iget-object v7, v5, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->topImage:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-interface {v8, v7, v5, v15}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0a6dda

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f1104da

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-class v24, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/16 v28, 0xe

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const-string v10, ""

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/1DVj;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v10

    :cond_1
    invoke-interface {v8, v7}, LX/0D7B;->LJ(Ljava/lang/String;)J

    move-result-wide v12

    :goto_2
    const-class v24, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v11, 0x0

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v7, LX/1DVj;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_2

    move-object v10, v7

    :cond_2
    invoke-interface {v8, v10}, LX/0D7B;->LJIIIZ(Ljava/lang/String;)I

    move-result v10

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "{number1}"

    invoke-static {v9, v7, v8, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "{number2}"

    invoke-static {v9, v7, v8, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/1DVl;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v4

    :cond_4
    invoke-static {v1, v2}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const v7, 0x7f0a6dce

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f1104d8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0a6dc7

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f1104d9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    const v2, 0x7f0a6dc6

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f1104d7

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/1DVl;->LLJJIJIL:Lcom/bytedance/touchpoint/api/model/RetentionPopup;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->desc:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/touchpoint/api/model/Title;->color:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v4

    :cond_6
    invoke-static {v1, v2}, LX/1DVT;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a168c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    :cond_7
    invoke-static {v3}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v11

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v3}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v4, v1, 0x3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030b;

    invoke-static {v1, v2}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    new-instance v2, LY/ACListenerS112S0100000_33_I1;

    const/16 v1, 0x27

    invoke-direct {v2, v0, v1}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    new-instance v2, LY/ACListenerS112S0100000_33_I1;

    const/16 v1, 0x28

    invoke-direct {v2, v0, v1}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v7, v15

    goto/16 :goto_1

    :cond_b
    move-object v5, v15

    goto/16 :goto_0
.end method
