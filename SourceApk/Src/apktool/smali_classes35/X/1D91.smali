.class public final LX/1D91;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;Ljava/util/Map;Z)V
    .locals 14

    new-instance v12, LX/1D90;

    invoke-direct {v12}, LX/1D90;-><init>()V

    iget-object v0, v12, LX/1D90;->LIZ:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    move-object v13, p0

    invoke-static {v13}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->iconUrlDarkMode:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;Ljava/lang/String;I)V

    iput-object v4, v2, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/12W8;->LIZLLL:I

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->title:Ljava/lang/String;

    const-string v11, ""

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->details:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/GuidanceDetail;

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/GuidanceDetail;->iconToken:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-static {v13, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v7, v0, LX/0G77;->LIZ:I

    iget-object v6, v0, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-nez v6, :cond_3

    :goto_2
    const v0, 0x7f0603fa

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    new-instance v5, LX/0szr;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/GuidanceDetail;->title:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/GuidanceDetail;->desc:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-direct {v5, v7, v4, v0, v6}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const v7, 0x7f010939

    goto :goto_2

    :cond_6
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->iconUrl:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v8}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    iput-boolean v1, v2, LX/12W8;->LJIILLIIL:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->buttons:Ljava/util/List;

    new-instance p0, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x29

    invoke-direct {p0, v12, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/1D90;I)V

    new-instance p1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2e

    invoke-direct {p1, v12, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/1D90;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;->text:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS70S0500000_18_I1;

    const/16 p2, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS70S0500000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;LX/1D90;Landroid/content/Context;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS539S0100000_18_I1;I)V

    invoke-virtual {v2, v0, v10}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;->text:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS70S0500000_18_I1;

    const/16 p2, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS70S0500000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceButton;LX/1D90;Landroid/content/Context;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS539S0100000_18_I1;I)V

    invoke-virtual {v2, v0, v10}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;->termsOfService:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->desc:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->highlightText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_a

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->desc:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->highlightText:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->highlightText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v10

    :goto_3
    new-instance v7, Landroid/text/SpannableString;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->desc:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    if-ltz v10, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v6, v0, :cond_c

    new-instance v11, LX/0BD5;

    const/16 v5, 0x34

    const/4 v0, 0x0

    invoke-direct {v11, v5, v0}, LX/0BD5;-><init>(IZ)V

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v7, v11, v10, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, LX/0BKS;

    const v0, 0x7f0603f7

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/TermsOfService;->schema:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v5, v11, v3, v0}, LX/0BKS;-><init>(ILjava/lang/Object;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Landroid/content/Context;I)V

    iput-object v3, v5, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v7, v5, v10, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_c
    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-direct {v6, v13, v9, v8, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x33

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v9, v6

    :cond_d
    iput-object v9, v2, LX/12W8;->LJIILL:Landroid/view/View;

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v3

    new-instance v2, LY/ADListenerS425S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v12, v0}, LY/ADListenerS425S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    if-nez p3, :cond_e

    invoke-virtual {v3, v1}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :cond_e
    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-object v0, v12, LX/1D90;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v13}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, LX/1D90;->LIZIZ:J

    iget-object v1, v12, LX/1D90;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_f

    const-string v0, "HighlightAutoPostSwitchGuide"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v12, LX/1D90;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_enter_page"

    invoke-static {v0, v1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "enter_page_auto_post_guide"

    invoke-virtual {v12, v0}, LX/1D90;->LIZ(Ljava/lang/String;)V

    :cond_10
    return-void
.end method
