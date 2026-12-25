.class public final LX/1R6A;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/Float;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:LX/1R6I;

.field public LLJJJ:LX/1R0s;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:LX/031L;

.field public LLJJJJJIL:Lcom/shopify/checkout/models/ProgressButtonStage;

.field public final LLJJJJLIIL:LX/039z;

.field public final LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-direct {p0, v2, v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1R6A;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v11, Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;->DISABLED:Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;

    sget-object v10, Lcom/shopify/checkout/models/ProgressButtonStage;->Pay:Lcom/shopify/checkout/models/ProgressButtonStage;

    iput-object v10, p0, LX/1R6A;->LLJJJJJIL:Lcom/shopify/checkout/models/ProgressButtonStage;

    sget-object v0, LX/1NLD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iput-boolean v7, p0, LX/1R6A;->LLJLILLLLZIIL:Z

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6A;->LLJLLIL:LX/02zH;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R6A;->LLJLLL:LX/02zH;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d00c5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4ac8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4ac7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, LX/1R6A;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3803

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0f71

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    iput-object v9, p0, LX/1R6A;->LLJJJJ:LX/031L;

    const v0, 0x7f0a147c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/039z;

    iput-object v8, p0, LX/1R6A;->LLJJJJLIIL:LX/039z;

    const v0, 0x7f0a904d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, p0, LX/1R6A;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f0a904b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v12, p0, LX/1R6A;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a904c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/1R6A;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, LX/1R6A;->getShopifyCheckoutPrivacyConfig()Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->useUiBlackTheme:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0603bc

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v13, 0x7f0603f7

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1R6A;I)V

    invoke-virtual {v9, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, v11, v10}, LX/1R6A;->LJ(Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;Lcom/shopify/checkout/models/ProgressButtonStage;)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-direct {p0}, LX/1R6A;->getShopifyCheckoutPrivacyConfig()Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->allowedPrivacyRegions:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qg5;->LIZ(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LX/1R6A;->LLJLIL:Z

    invoke-direct {p0, v1}, LX/1R6A;->setOnPrivacyPolicyClickListener(Z)V

    invoke-direct {p0}, LX/1R6A;->getShopifyCheckoutPrivacyConfig()Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;

    move-result-object v0

    if-nez v1, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;->hideDisclaimerTextNonUS:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v7, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1R6A;->LLJJJJLIIL:LX/039z;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R6A;I)V

    invoke-virtual {v8, v1}, LX/039z;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v7, :cond_5

    const/4 v0, 0x4

    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private final getPlaceOrderText()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1R6A;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u22c5 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R6A;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getShopifyCheckoutPrivacyConfig()Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;
    .locals 1

    iget-object v0, p0, LX/1R6A;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutPrivacyConfig;

    return-object v0
.end method

.method private final getShowDiscountBannerEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1R6A;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method private final setDiscountAmount(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/shopify/checkout/models/Discount;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1R6A;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shopify/checkout/models/Discount;

    iget-object v0, v0, Lcom/shopify/checkout/models/Discount;->amount:Lcom/shopify/checkout/models/Money;

    iget v0, v0, Lcom/shopify/checkout/models/Money;->amount:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LLFFF(Ljava/lang/Iterable;)F

    move-result v6

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shopify/checkout/models/Discount;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/shopify/checkout/models/Discount;->amount:Lcom/shopify/checkout/models/Money;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/shopify/checkout/models/Money;->currencyCode:Ljava/lang/String;

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1R6A;->LL:Ljava/lang/Float;

    iput-object v7, p0, LX/1R6A;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    if-eqz v7, :cond_4

    invoke-direct {p0}, LX/1R6A;->getShowDiscountBannerEnable()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1R6A;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1R6A;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/1R6A;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v2, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-static {v7}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qg5;->LIZLLL(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/1Qg5;->LJI(FLjava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1R6A;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, LX/1R6A;->LIZJ(Z)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1R6A;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method private final setOnPrivacyPolicyClickListener(Z)V
    .locals 3

    iget-object v1, p0, LX/1R6A;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, p0, LX/1R6A;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x52

    const/16 v0, 0x51

    invoke-virtual {p0, v1, v0, p1}, LX/1R6A;->LIZIZ(IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;
    .locals 3

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    iput-object p2, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0OeB;->LIZLLL(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v2, p1}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IIZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/1R6A;->LLJLILLLLZIIL:Z

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0OeB;

    invoke-direct {v1}, LX/0OeB;-><init>()V

    iput-object v0, v1, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v3, v1, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v1, p2}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v0, LX/1R6G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/1R6M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-boolean v0, p0, LX/1R6A;->LLJLILLLLZIIL:Z

    const/4 v7, -0x1

    const/4 v8, 0x6

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R6A;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v6, v1}, LX/1R6A;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, v6, v3, v3, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-eq v1, v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v9, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(LX/1R6A;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v5, v1}, LX/1R6A;->LIZ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v4, v5, v3, v3, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-eq v1, v7, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-object v4

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v3

    aput-object v5, v0, v2

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b58

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 5

    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;

    iget-object v3, p0, LX/1R6A;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1R6A;->LL:Ljava/lang/Float;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1R6A;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R6A;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyDiscountBannerLogModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1R6A;->LLJJJ:LX/1R0s;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1R0s;->LJJJJZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1R6A;->LLJJJ:LX/1R0s;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1R0s;->LJJIII(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview_popup?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_spark=1&height_percent=73&show_mask=1&mask_bg_color=00000080&enable_pull_down_close=1&transition_animation=bottom"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/checkout/CheckoutBtnState;Lcom/shopify/checkout/models/ProgressButtonStage;)V
    .locals 5

    sget-object v1, LX/1R69;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    if-eq v4, v3, :cond_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :goto_0
    sget-object v1, LX/1R69;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-direct {p0}, LX/1R6A;->getPlaceOrderText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/shopify/checkout/models/ProgressButtonStage;->Pay:Lcom/shopify/checkout/models/ProgressButtonStage;

    iput-object v0, p0, LX/1R6A;->LLJJJJJIL:Lcom/shopify/checkout/models/ProgressButtonStage;

    return-void

    :cond_0
    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/1R6A;->LLJJJJ:LX/031L;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b64

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/shopify/checkout/models/ProgressButtonStage;->Review:Lcom/shopify/checkout/models/ProgressButtonStage;

    iput-object v0, p0, LX/1R6A;->LLJJJJJIL:Lcom/shopify/checkout/models/ProgressButtonStage;

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(Lcom/shopify/checkout/models/CartInfo;)V
    .locals 1

    iget-object v0, p1, Lcom/shopify/checkout/models/CartInfo;->price:Lcom/shopify/checkout/models/Price;

    iget-object v0, v0, Lcom/shopify/checkout/models/Price;->discounts:Ljava/util/List;

    invoke-direct {p0, v0}, LX/1R6A;->setDiscountAmount(Ljava/util/List;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1R6A;->LLJJIJIL:LX/1R6I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R6I;->onVisible()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1R6A;->LLJJIJIL:LX/1R6I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R6I;->P1()V

    return-void
.end method

.method public final setAdWebLogManager(LX/1R0s;)V
    .locals 0

    iput-object p1, p0, LX/1R6A;->LLJJJ:LX/1R0s;

    return-void
.end method

.method public final setAgreementChecked(Z)V
    .locals 2

    iget-object v0, p0, LX/1R6A;->LLJJJJLIIL:LX/039z;

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qg5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "SHOPIFY_CHECKOUT_POLICY_SP_KEY"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setPlaceOrderClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/shopify/checkout/models/ProgressButtonStage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1R6A;->LLJJJJ:LX/031L;

    new-instance v1, LY/ACListenerS98S0200000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTotalQuantity(I)V
    .locals 0

    return-void
.end method

.method public final setVisibilityObserver(LX/1R6I;)V
    .locals 0

    iput-object p1, p0, LX/1R6A;->LLJJIJIL:LX/1R6I;

    return-void
.end method
