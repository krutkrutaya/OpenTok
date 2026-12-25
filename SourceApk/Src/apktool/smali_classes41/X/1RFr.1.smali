.class public final LX/1RFr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RG1;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:LX/1RFs;

.field public LLJJIJIL:LX/1RFy;

.field public LLJJJ:Landroid/widget/RelativeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1RFy;)V
    .locals 2

    iget-object v0, p1, LX/1RFy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1RFy;->LIZLLL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    iput-object p1, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    return-void
.end method

.method public final LIZLLL(ZLX/1RFp;)V
    .locals 7

    iget-object v0, p0, LX/1RFr;->LLJJIJIIJIL:LX/1RFs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LY/ARunnableS27S0210000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, p2, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p2}, LX/1RFp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0, v6}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    iget-object v3, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeCardType()I

    move-result v1

    :goto_0
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_13

    if-eq v1, v3, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    new-instance v4, LX/1RFv;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-direct {v4, v1, v5}, LX/1RFv;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    :goto_1
    iput-object v4, p0, LX/1RFr;->LLJJIJIIJIL:LX/1RFs;

    invoke-virtual {v4}, LX/1RFs;->LIZJ()V

    iget-object v4, p0, LX/1RFr;->LLJJIJIIJIL:LX/1RFs;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, v4, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getSplashFeedType()I

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_3
    iget-object v1, v4, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v4, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v2}, LX/1Oyb;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, v4, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v1, v4, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnimationType()I

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v1, v4, LX/1RFs;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    invoke-virtual {v4}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v4}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/1RFs;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/1RFs;->LIZIZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    iget-object v0, v4, LX/1RFs;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->hasUpdateLiving:Z

    if-nez v0, :cond_c

    :goto_3
    iget-object v0, v4, LX/1RFs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getSplashButtonText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_b
    const-string v0, ""

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_d
    new-instance v4, LX/1RFu;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-direct {v4, v1, v5}, LX/1RFu;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    goto/16 :goto_1

    :cond_f
    new-instance v4, LX/1RFx;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-direct {v4, v1, v5}, LX/1RFx;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    goto/16 :goto_1

    :cond_11
    new-instance v4, LX/1RFw;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-direct {v4, v1, v5}, LX/1RFw;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    goto/16 :goto_1

    :cond_13
    new-instance v4, LX/1RFv;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-direct {v4, v1, v5}, LX/1RFv;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    goto/16 :goto_1

    :cond_15
    new-instance v4, LX/1RFt;

    iget-object v1, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1RFr;->LLJJIJIL:LX/1RFy;

    if-eqz v0, :cond_16

    move-object v5, v0

    :cond_16
    invoke-direct {v4, v1, v5}, LX/1RFt;-><init>(Landroid/widget/LinearLayout;LX/1RFy;)V

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(LX/1RG3;)Z
    .locals 7

    iget-object v0, p0, LX/1RFr;->LLJJIJIIJIL:LX/1RFs;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1RFr;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "background_type"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v5, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v2, v0, LX/1QeM;->LJ:Ljava/util/Map;

    iput-boolean v3, v0, LX/1QeM;->LIZJ:Z

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "background_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2, v5}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v1, v0, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_lynx"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_2
    iget-object v0, p0, LX/1RFr;->LL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v1, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    iget-object v0, p0, LX/1RFr;->LLJJJ:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method
