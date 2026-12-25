.class public final LX/0jnm;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/0kCQ;

.field public LLJJJJJIL:Landroid/os/CountDownTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jnm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jnm;->LLJJJIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d080e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getOspPromotionBannerIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method private final getPromotionBannerChevron()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getPromotionBannerDismissButton()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getPromotionBannerLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getPromotionTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final setPromotionBannerStyle(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;

    if-eqz v0, :cond_4

    sget-object v1, LX/0jno;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const v0, 0x7f0407e3

    :goto_0
    invoke-static {v0, v2}, LX/0jnp;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0407e0

    goto :goto_0

    :cond_2
    const v0, 0x7f0407e2

    goto :goto_0

    :cond_3
    const v0, 0x7f0407e1

    goto :goto_0

    :cond_4
    const v0, 0x7f0407fd

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0jnh;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v6, 0x8

    move-object/from16 v3, p2

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {}, LX/0j1a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v2, "promotion_banner_dismiss_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerActionType:Ljava/lang/Integer;

    sget-object v0, LX/0bon;->ALWAYS_SHOW:LX/0bon;

    invoke-virtual {v0}, LX/0bon;->getValue()I

    move-result v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, v5, LX/0jnm;->LLJJJJ:LX/0kCQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kCQ;->LIZ()V

    :cond_2
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_7

    new-instance v7, LX/0kCQ;

    invoke-direct {v5}, LX/0jnm;->getPromotionTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const-string v0, "osp_promotion_banner_text"

    invoke-direct {v7, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {v5}, LX/0jnm;->getPromotionTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v1, LY/AObjectS135S0200000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v3, v0}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x76

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object v12, v7

    move-object v13, v9

    move-object v14, v14

    move-object v15, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v7, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v5}, LX/0jnm;->getPromotionTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "00:00:00"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    const-wide/32 v7, 0x5265c00

    cmp-long v0, v9, v7

    if-gez v0, :cond_1

    return-void

    :cond_4
    move-object v0, v14

    goto/16 :goto_0

    :cond_5
    iput-object v7, v5, LX/0jnm;->LLJJJJ:LX/0kCQ;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-direct {v5}, LX/0jnm;->getPromotionTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_14

    :goto_2
    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->activityEndCountdownMs:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    :goto_3
    const/4 v6, 0x4

    if-eqz v11, :cond_12

    invoke-virtual {v5}, LX/0jnm;->getPromotionCountdownTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_4
    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->linkSchema:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407fe

    invoke-static {v0, v1}, LX/0jnp;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v5, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v5}, LX/0jnm;->getPromotionBannerChevron()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    if-eqz v4, :cond_a

    :cond_9
    :goto_6
    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->bannerIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_a

    invoke-direct {v5}, LX/0jnm;->getOspPromotionBannerIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-direct {v5}, LX/0jnm;->getOspPromotionBannerIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    invoke-direct {v5}, LX/0jnm;->getOspPromotionBannerIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    sget-object v11, LX/0j9h;->LIZ:LX/0j9h;

    const-string v12, "discount_reminder"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v27

    const v28, 0xffffc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-static/range {v11 .. v28}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;->BANNER_STYLE_OVERSEAS_SHIPPING:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;

    if-ne v14, v0, :cond_e

    new-instance v1, LX/0kN9;

    invoke-direct {v1}, LX/0kN9;-><init>()V

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_8
    invoke-direct {v5}, LX/0jnm;->getPromotionBannerDismissButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v5, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    new-instance v1, Ldxc/AjS11S0000000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ldxc/AjS11S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v5}, LX/0jnm;->getPromotionBannerChevron()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0jnh;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;

    if-eqz v0, :cond_9

    invoke-direct {v5, v0}, LX/0jnm;->setPromotionBannerStyle(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionBanner;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;->BANNER_STYLE_OVERSEAS_SHIPPING:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BannerStyle;

    if-ne v1, v0, :cond_9

    invoke-direct {v5}, LX/0jnm;->getPromotionBannerDismissButton()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_11
    move-object v0, v14

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v5}, LX/0jnm;->getPromotionCountdownTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :try_start_0
    iget-object v0, v5, LX/0jnm;->LLJJJJJIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_13
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v7, LX/0jnl;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0jnl;-><init>(JLX/0jnm;LX/0jnh;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v5, LX/0jnm;->LLJJJJJIL:Landroid/os/CountDownTimer;

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->ERR72:LX/0kBQ;

    invoke-static {v0, v1, v14, v6}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_4

    :cond_14
    move-object v1, v14

    goto/16 :goto_3

    :cond_15
    move-object v0, v14

    goto/16 :goto_1
.end method

.method public final getPromotionCountdownTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0jnm;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0jnm;->LLJJJJJIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0jnm;->LLJJJJ:LX/0kCQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kCQ;->LIZ()V

    :cond_1
    return-void
.end method
