.class public final Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;
.super Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/1Qx0;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/1Owv;

.field public final LLJZ:LX/1Qwe;

.field public final LLJZIJLIL:LX/1OP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1Owv;

    invoke-direct {v0, p0}, LX/1Owv;-><init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLLL:LX/1Owv;

    new-instance v0, LX/1Qwe;

    invoke-direct {v0, p0}, LX/1Qwe;-><init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJZ:LX/1Qwe;

    new-instance v0, LX/1OP0;

    invoke-direct {v0, p0}, LX/1OP0;-><init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJZIJLIL:LX/1OP0;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Z)V
    .locals 14

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v9, 0x0

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;->getAutoShowWebview()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x5

    :goto_2
    new-instance v3, LX/1Qo3;

    invoke-direct {v3}, LX/1Qo3;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/1Qo3;->LIZ:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v3, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/16 v2, 0x8

    iput v2, v3, LX/1Qo3;->LIZLLL:I

    iput v11, v3, LX/1Qo3;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v3, v0}, LX/1Qo3;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Qo3;->LIZIZ()LX/1QoY;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    :goto_5
    const/4 v13, 0x1

    if-eqz p1, :cond_10

    if-eqz v7, :cond_3

    if-eqz v10, :cond_3

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {}, LX/1QnP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v6

    check-cast v5, LX/02LM;

    invoke-static {v5}, LX/1Qwh;->LIZJ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v8

    iget-object v9, v3, LX/1QoY;->LJFF:Ljava/lang/String;

    const/16 v12, 0x4e

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJJIFFI(LX/02LM;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    if-eqz v10, :cond_4

    instance-of v0, v5, LX/02LM;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {}, LX/1QnP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v6

    invoke-static {v7}, LX/1Qwh;->LIZJ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v8

    iget-object v9, v3, LX/1QoY;->LJFF:Ljava/lang/String;

    const/16 v12, 0x4e

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJJIFFI(LX/02LM;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZ)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    :cond_5
    :goto_7
    new-instance v8, LX/1Qwi;

    invoke-direct {v8}, LX/1Qwi;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iput-object v4, v8, LX/1Qwi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    iput-object v0, v8, LX/1Qwi;->LJ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/1Qwr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v4

    :goto_8
    iput v4, v8, LX/1Qwi;->LIZIZ:I

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5, v6}, LX/0OG9;->LIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v5, v6}, LX/0OG9;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v5, v6}, LX/0OG9;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4, v5}, LX/0OG9;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_7
    iput-object v5, v8, LX/1Qwi;->LIZJ:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_9
    iput-object v0, v8, LX/1Qwi;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v13, v8, LX/1Qwi;->LJI:Z

    invoke-virtual {v8}, LX/1Qwi;->LIZ()LX/1QxC;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJZIJLIL:LX/1OP0;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLLL:LX/1Owv;

    invoke-static {v2}, LX/1Qwh;->LIZIZ(LX/02LM;)LX/1Qx0;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, LX/1Qx0;

    invoke-direct {v4, v2}, LX/1Qx0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a01e1

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v7}, LX/1Qx0;->setParams(LX/1QxC;)V

    invoke-virtual {v4, v6}, LX/1Qx0;->setMBehaviorCallback(LX/0BUv;)V

    invoke-virtual {v4, v5}, LX/1Qx0;->setKeyDownCallBack(LX/0BV3;)V

    invoke-static {v2}, LX/1Qwh;->LIZJ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJJLIIIJLLLLLLLZ:LX/1Qx0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJZ:LX/1Qwe;

    invoke-virtual {v4, v0}, LX/1Qx0;->setTitleBarCallback(LX/0BV0;)V

    :cond_9
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLL:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    :cond_a
    iget-object v0, v3, LX/1QoY;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/1Qwh;->LIZIZ(LX/02LM;)LX/1Qx0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1Qx0;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/1Qwh;->LIZJ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    invoke-virtual {v2}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v1

    iget v0, v3, LX/1QoY;->LIZLLL:I

    iput v0, v1, LX/1Qwy;->LJIIIIZZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QoY;LX/1Qx0;I)V

    invoke-virtual {v2, v1}, LX/1Qx0;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object v0, v9

    goto :goto_9

    :cond_d
    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    invoke-static {v4, v5, v2}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EDf;->LIZIZ(Landroid/app/Activity;Ljava/lang/Number;)D

    move-result-wide v6

    const v0, 0x3e19999a    # 0.15f

    float-to-double v4, v0

    mul-double/2addr v6, v4

    double-to-float v0, v6

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v2}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v4, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    goto/16 :goto_8

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    move-object v0, v9

    goto/16 :goto_6

    :cond_10
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJI()V

    :cond_11
    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    :cond_12
    invoke-static {v9}, LX/1Qwh;->LIZIZ(LX/02LM;)LX/1Qx0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1Qx0;->LJIILIIL()Z

    move-result v0

    if-ne v0, v13, :cond_2

    invoke-virtual {v1, v13}, LX/1Qx0;->LJFF(Z)V

    invoke-static {v9}, LX/1Qwh;->LIZJ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_13
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJI()V

    goto :goto_a

    :cond_14
    move-object v7, v9

    goto/16 :goto_5

    :cond_15
    move-object v0, v9

    goto/16 :goto_4

    :cond_16
    move-object v0, v9

    goto/16 :goto_3

    :cond_17
    const/4 v11, 0x4

    goto/16 :goto_2

    :cond_18
    move-object v5, v9

    goto/16 :goto_1

    :cond_19
    move-object v6, v9

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakePopUpWebPageWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
