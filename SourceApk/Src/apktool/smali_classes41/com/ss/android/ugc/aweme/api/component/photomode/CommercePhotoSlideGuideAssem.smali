.class public final Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements LX/1OkZ;
.implements Lcom/ss/android/ugc/aweme/api/component/photomode/ICommercePhotoGuideConfigAbility;
.implements LX/03fA;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;",
        ">;",
        "LX/1OkZ;",
        "Lcom/ss/android/ugc/aweme/api/component/photomode/ICommercePhotoGuideConfigAbility;",
        "LX/03fA;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:LX/05LT;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0JlA;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1REn;->LL:LX/1REn;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ig(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->LJI()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/05LB;->LJIILLIIL(F)V

    :cond_1
    return-void
.end method

.method public final Pn2(II)V
    .locals 2

    const/4 v1, 0x0

    if-lez p2, :cond_1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Xs(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xs(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->clickQualitySlideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;->getSlideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;

    move-result-object v2

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->getCarouselInteractionGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v4, :cond_2

    new-instance v3, LX/1FUz;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getThresholdRatio()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinVelocityRatio()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;->getMinDistanceRatio()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1FUz;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v3}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJL:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideScenesModel;->getCarouselLastImageGuide()Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualityPagerConfigModel;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->ct()V

    return-void
.end method

.method public final Ys(LX/05s7;LX/0Fel;)V
    .locals 8

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_5

    sget-object v1, LX/1Okc;->LIZ:[I

    move-object v5, p2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/05Lu;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    :goto_0
    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_0
    invoke-static {v4}, LX/05hS;->LLIILZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, p0

    :cond_2
    new-instance v1, LX/1OkY;

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    invoke-direct/range {v1 .. v7}, LX/1OkY;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fel;Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;Z)V

    invoke-interface {p1, v1}, LX/05s7;->setGestureInterceptor(LX/0DUN;)V

    return-void

    :cond_3
    sget-object v0, LX/05Lu;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    goto :goto_0

    :cond_4
    sget-object v0, LX/05Lu;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yp;

    goto :goto_0

    :cond_5
    invoke-interface {p1, v6}, LX/05s7;->setGestureInterceptor(LX/0DUN;)V

    return-void
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJJIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/05kO;->LJIIZILJ(FILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoModeAbility;->EB1()V

    :cond_4
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJ:Z

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    :cond_5
    instance-of v0, v3, LX/1REq;

    if-eqz v0, :cond_6

    check-cast v3, LX/1REq;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/1REq;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a9d18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    const v0, 0x7f0101d5

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05LB;->setLeftSlideDecisionConfig(LX/1FUz;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJL:Z

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLILLLLZIIL:Z

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIILZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v6, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feed/slide/IMainPageSlide;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/08dm;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/08dm;->LIZJ:Z

    if-ne v0, v1, :cond_a

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isPhotoModeAdShowLeftGuide:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LLIILZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05s7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fel;->INTERACTION_LEFT:LX/0Fel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Ys(LX/05s7;LX/0Fel;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05s7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fel;->INTERACTION_RIGHT:LX/0Fel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Ys(LX/05s7;LX/0Fel;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05s7;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Fel;->INTERACTION_BOTTOM:LX/0Fel;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Ys(LX/05s7;LX/0Fel;)V

    :cond_2
    if-nez v4, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->et()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/0JlA;

    invoke-static {v2, v0}, LX/05kO;->LJII(LX/05LB;LX/0Jl9;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/0JlA;

    new-instance v3, LX/1REq;

    invoke-direct {v3, v4}, LX/1REq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v3, LX/1REq;->LLJJJJ:Landroid/view/View;

    new-instance v0, LX/1REm;

    invoke-direct {v0, p0, v3, v2, p1}, LX/1REm;-><init>(Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;LX/1REq;LX/05LT;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {v2, v0}, LX/05LB;->setOnPageChangeListener(LX/00KS;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLeftSlideGuideConfig()Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LeftSlideGuideConfig;->getGuideText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const v0, 0x7f11481e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, v3, LX/1REq;->LLJJJJLIIL:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Xs(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/05kO;->LIZIZ(LX/05LB;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0JlA;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/0JlA;

    return-void

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final dh()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->LJIILL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v2

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLIL:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Xs(Z)V

    :cond_4
    return-void
.end method

.method public final et()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->ct()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/0JlA;

    invoke-static {v3, v0}, LX/05kO;->LJII(LX/05LB;LX/0Jl9;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJLIIIJLLLLLLLZ:LX/0JlA;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJL:Z

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/05LB;->setOnPageChangeListener(LX/00KS;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onInActive()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onInActive()V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "on in active"

    const-string v2, "CommercePhotoSlideGuide"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0d12e4

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a023d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05LT;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJIL:LX/05LT;

    sget-object v0, LX/05Lu;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1RYc;->LL:LX/1RYc;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1RYe;->LL:LX/1RYe;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x70ec4fc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final rj(LX/0Fel;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLLL:Z

    sget-object v0, LX/0Fel;->PICTURE:LX/0Fel;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->Xs(Z)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/05s7;->setGestureInterceptor(LX/0DUN;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/05s7;->setGestureInterceptor(LX/0DUN;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s7;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/05s7;->setGestureInterceptor(LX/0DUN;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->et()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJJLIIL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoSlideGuideAssem;->LLJLL:Z

    return-void
.end method
