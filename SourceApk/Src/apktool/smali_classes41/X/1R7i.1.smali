.class public final LX/1R7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RDs;


# instance fields
.field public LL:LX/0U7F;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/1Qvh;

.field public LLJJJIL:LX/0Get;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1Qvk;)V
    .locals 2

    iget-object v1, p1, LX/1Qvk;->LIZJ:Ljava/lang/String;

    const-string v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0l23;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Qvk;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1R7i;->LLJJJJ:Z

    iget-object v0, p1, LX/1Qvk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1Qvk;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/1R7i;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/1Qvk;->LIZLLL:LX/1Qvh;

    iput-object v0, p0, LX/1R7i;->LLJJJ:LX/1Qvh;

    iget-object v0, p1, LX/1Qvk;->LJFF:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1R7i;->LLJJIJIL:Landroid/view/ViewGroup;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(ZZ)V
    .locals 11

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1R7i;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05hS;->LLIIJLIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/05hS;->LLILIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1R7i;->LL:LX/0U7F;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_3
    iget-object v1, p0, LX/1R7i;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1R7i;->LLJJIJIIJIL:Landroid/content/Context;

    const v0, 0x7f0d0ea6

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a30d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/039t;

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->needUseAuthorNickName:Z

    if-ne v0, v4, :cond_e

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getHomepageBottomTextual()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageButtonText:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->homePageButtonText:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBannerConfig:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerConfig;->config:Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBannerLayoutConfig;->marginBottom:Ljava/lang/Integer;

    :goto_5
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_9
    return-void

    :cond_a
    move-object v6, v3

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_c
    move-object v10, v3

    goto :goto_4

    :cond_d
    move-object v8, v3

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "app"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppName()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_f
    move-object v1, v3

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->recommendText:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move-object v9, v3

    goto/16 :goto_2

    :cond_12
    iget-object v0, p0, LX/1R7i;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v2, LX/0U7F;

    invoke-direct {v2, v0}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1R7i;LX/039t;I)V

    invoke-virtual {v2, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v7, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-object v8, v7, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput-object v10, v7, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v7, LX/0U7I;->LJII:I

    iput v5, v7, LX/0U7I;->LJIIJ:I

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1R7k;->LL:LX/1R7k;

    iput-object v0, v7, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R7i;I)V

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v0, LX/0U7I;->LIZJ:Z

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05hS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    :goto_7
    const/4 v1, 0x1

    :goto_8
    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v1, v0, LX/0U7I;->LJIILLIIL:Z

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    move v5, v0

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput v1, v0, LX/0U7I;->LJIIIZ:I

    :cond_14
    iput-object v2, p0, LX/1R7i;->LL:LX/0U7F;

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v4, v0, LX/0U7I;->LJIILL:Z

    invoke-virtual {v2}, LX/0U7F;->LIZLLL()V

    if-eqz p1, :cond_16

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :cond_15
    invoke-static {v3}, LX/1Qhl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Qhl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_16
    return-void

    :cond_17
    iget-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/05hS;->LLILZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public final LJII(IZ)V
    .locals 1

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1R7i;->LL:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1R7i;->LLJJJIL:LX/0Get;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Get;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1R7i;->LLJJJIL:LX/0Get;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-boolean v0, p0, LX/1R7i;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1R7i;->LL:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R7i;->LL:LX/0U7F;

    iput-object v0, p0, LX/1R7i;->LLJJJ:LX/1Qvh;

    iput-object v0, p0, LX/1R7i;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1R7i;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v0, p0, LX/1R7i;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1R7i;->LLJJJJ:Z

    :cond_1
    return-void
.end method
