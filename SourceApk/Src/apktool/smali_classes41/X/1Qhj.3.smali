.class public final LX/1Qhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RDs;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:LX/1Qvh;

.field public LLJJJ:LX/1QKb;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qhj;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Qhj;I)V

    iput-object v1, p0, LX/1Qhj;->LLJJJJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1Qvk;)V
    .locals 1

    iget-object v0, p1, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1Qhj;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p1, LX/1Qvk;->LIZLLL:LX/1Qvh;

    iput-object v0, p0, LX/1Qhj;->LLJJIJIL:LX/1Qvh;

    iget-object v0, p1, LX/1Qvk;->LJFF:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Qhj;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final LJFF(ZZ)V
    .locals 14

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Qhj;->LLJJIJI:Landroid/content/Context;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->needUseAuthorNickName:Z

    if-ne v0, v5, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageButtonText:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageButtonText:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageCipOpenButtonText:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0H8j;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "homepage_ad"

    invoke-virtual {v1, v4, v0, v4, v4}, LX/1bKW;->LJJJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCipInfo()Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->policy:Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;->policyName:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->samsungAppSellPoint:Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->rating:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->rating:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_5
    iget-object v11, p0, LX/1Qhj;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v11, :cond_16

    invoke-static {v6, v11}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v9, LX/1QKb;

    invoke-direct {v9, v11}, LX/1QKb;-><init>(Landroid/view/ViewGroup;)V

    iget-object v12, v9, LX/1QKb;->LIZ:LX/1Qhk;

    iput-object v7, v12, LX/1Qhk;->LIZ:Ljava/lang/CharSequence;

    iput-object v13, v12, LX/1Qhk;->LIZIZ:Ljava/lang/CharSequence;

    iput-boolean v0, v12, LX/1Qhk;->LIZJ:Z

    iput-object v1, v12, LX/1Qhk;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v10, v12, LX/1Qhk;->LJ:Ljava/lang/CharSequence;

    iput-object v8, v12, LX/1Qhk;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/1Qhk;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/1Qhk;->LJIIIZ:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v11, v2, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(LX/1Qhj;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    iget-object v0, v9, LX/1QKb;->LIZ:LX/1Qhk;

    iput-object v1, v0, LX/1Qhk;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS120S1200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v2, v0}, Lkotlin/jvm/internal/AwS120S1200000_39_I1;-><init>(LX/1Qhj;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    iget-object v2, v9, LX/1QKb;->LIZ:LX/1Qhk;

    iput-object v1, v2, LX/1Qhk;->LJIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1Qhk;->LJII:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1Qhj;I)V

    iget-object v0, v9, LX/1QKb;->LIZ:LX/1Qhk;

    iput-object v1, v0, LX/1Qhk;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/1Qhj;->LLJJJ:LX/1QKb;

    iget-object v8, v9, LX/1QKb;->LIZIZ:Landroid/content/Context;

    iget-object v7, v9, LX/1QKb;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/1Qhk;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/1Qhk;->LIZ:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    if-eqz v7, :cond_13

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "title & message view cannot be null at the same time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->numberOfReviews:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->numberOfReviews:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_8
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->appSize:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/feed/model/SamsungAppSellPoint;->appSize:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    move-object v13, v4

    goto/16 :goto_5

    :cond_a
    move-object v1, v4

    goto/16 :goto_4

    :cond_b
    move-object v8, v4

    goto/16 :goto_3

    :cond_c
    move-object v10, v4

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->recommendText:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v7, v4

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v2, LX/1QvQ;

    iget-object v0, v9, LX/1QKb;->LIZ:LX/1Qhk;

    invoke-direct {v2, v7, v0, v8}, LX/1QvQ;-><init>(Landroid/view/ViewGroup;LX/1Qhk;Landroid/content/Context;)V

    iput-object v2, v9, LX/1QKb;->LIZLLL:LX/1QvQ;

    :try_start_0
    invoke-virtual {v2, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, LX/1QvQ;->LJIL()V

    iget-object v1, v2, LX/1QvQ;->LLLIIIIL:LX/1QvR;

    iget v0, v1, LX/1QvR;->LLJLLIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, LX/1QvQ;->LLLIIIIL:LX/1QvR;

    invoke-virtual {v0, v5}, LX/1QvR;->LIZ(Z)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "parent must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    :goto_7
    if-eqz p1, :cond_16

    iget-object v0, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_15
    invoke-static {v4}, LX/1Qhl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Qhl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_16
    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/1Qhj;->LLJJJJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-interface {v1, v3, v0}, LX/0H8j;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/0H8j;->LJJLJLI(Ljava/lang/String;)LX/0Iqq;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1Qhj;->LLJJJ:LX/1QKb;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1QKb;->LIZ:LX/1Qhk;

    iget-object v0, v0, LX/1Qhk;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public final LJII(IZ)V
    .locals 6

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1Qhj;->LLJJJ:LX/1QKb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1QKb;->LIZLLL:LX/1QvQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1QvQ;->LJIJJLI(I)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Qhj;->LLJJJJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-interface {v1, v0}, LX/0H8j;->LJJLJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()LX/0H8j;
    .locals 1

    iget-object v0, p0, LX/1Qhj;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 6

    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Qhj;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-interface {v5, v1}, LX/0H8j;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Qhj;->LLJJIJIL:LX/1Qvh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qvh;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Qhj;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v4}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "cip_open"

    :goto_0
    invoke-interface {v5, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v2

    const-string v1, "homepage_ad"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v3}, LX/1bKW;->LJJIIZI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/0H8j;->LJJLJLI(Ljava/lang/String;)LX/0Iqq;

    move-result-object v0

    sget-object v1, LX/1PzP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v3, "cip_download"

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/1Qhj;->LLJJIJIL:LX/1Qvh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qvh;->LIZ()V

    :cond_5
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, LX/1Qhj;->LJIIJJI()LX/0H8j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Qhj;->LLJJJJ:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    invoke-interface {v1, v0}, LX/0H8j;->LJJLJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
