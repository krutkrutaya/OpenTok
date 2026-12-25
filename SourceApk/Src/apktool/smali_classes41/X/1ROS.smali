.class public final LX/1ROS;
.super LX/1RNc;
.source "SourceFile"

# interfaces
.implements LX/1RPL;


# instance fields
.field public final LLJJL:LX/1ROp;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/1B2J;

.field public final LLJLIL:LX/1C4i;

.field public final LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJLL:LX/1ROK;

.field public final LLJLLIL:LX/1ROL;

.field public final LLJLLL:LX/1ROE;

.field public final LLJZ:LX/1RP6;

.field public LLJZIJLIL:LX/1Ays;

.field public LLL:Z

.field public LLLF:LX/1RMd;

.field public LLLFF:LX/07rc;

.field public LLLFFI:LX/1BSc;

.field public final LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1BSc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:LX/08yB;


# direct methods
.method public constructor <init>(LX/1B2d;)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v13}, LX/1RNc;-><init>(LX/1RNb;)V

    iput-object v13, v2, LX/1ROS;->LLJJL:LX/1ROp;

    const-string v0, " SearchAdNormalVideoModule"

    iput-object v0, v2, LX/1ROS;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v9, LX/1B2J;->NORMAL_VIDEO_AD:LX/1B2J;

    iput-object v9, v2, LX/1ROS;->LLJL:LX/1B2J;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    iget-object v0, v0, LX/0Pn9;->LLJJJJ:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v10, LX/1C4i;

    invoke-direct {v10, v0}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iput-object v10, v2, LX/1ROS;->LLJLIL:LX/1C4i;

    new-instance v11, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, v13, LX/1B2d;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_2
    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-direct {v11, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v11, v2, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v6, LX/1ROQ;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    const/4 v8, 0x0

    iget-object v12, v2, LX/1RNx;->LLJJJ:LX/1RNQ;

    invoke-direct/range {v6 .. v13}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    new-instance v4, LX/1ROK;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLJL:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1ROK;-><init>(LX/1ROQ;)V

    iput-object v4, v2, LX/1ROS;->LLJLL:LX/1ROK;

    new-instance v4, LX/1ROL;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLJIL:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1ROL;-><init>(LX/1ROQ;)V

    iput-object v4, v2, LX/1ROS;->LLJLLIL:LX/1ROL;

    new-instance v4, LX/1ROE;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLL:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1ROE;-><init>(LX/1ROQ;)V

    iput-object v4, v2, LX/1ROS;->LLJLLL:LX/1ROE;

    new-instance v0, LX/1RP6;

    invoke-direct {v0, v11}, LX/1RP6;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;)V

    iput-object v0, v2, LX/1ROS;->LLJZ:LX/1RP6;

    const/4 v0, 0x6

    new-array v4, v0, [LX/1BSc;

    sget-object v0, LX/1BSc;->BOTTOM_CTA:LX/1BSc;

    aput-object v0, v4, v15

    sget-object v0, LX/1BSc;->MASK_CTA:LX/1BSc;

    aput-object v0, v4, v5

    sget-object v0, LX/1BSc;->TRANSFORM_SOURCE:LX/1BSc;

    aput-object v0, v4, v3

    const/4 v3, 0x3

    sget-object v0, LX/1BSc;->TRANSFORM_LIKE:LX/1BSc;

    aput-object v0, v4, v3

    const/4 v3, 0x4

    sget-object v0, LX/1BSc;->TRANSFORM_DESC:LX/1BSc;

    aput-object v0, v4, v3

    const/4 v3, 0x5

    sget-object v0, LX/1BSc;->PRODUCT_ANCHOR:LX/1BSc;

    aput-object v0, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1ROS;->LLLFZ:Ljava/util/List;

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_2

    const-class v14, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    if-eqz v3, :cond_3

    const-string v0, "search"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZIZ(Ljava/lang/String;)LX/08y9;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/08y6;->LJIILL()V

    invoke-interface {v4}, LX/08y6;->LJIIJJI()V

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/08y6;->LJIILJJIL(Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x267

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-interface {v4, v0}, LX/08y6;->setTracker(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v13, LX/1B2d;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v13, LX/1B2d;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLIIIL:Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0, v3}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    :goto_3
    instance-of v0, v4, LX/08yB;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/08yB;

    :cond_1
    iput-object v1, v2, LX/1ROS;->LLLI:LX/08yB;

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto/16 :goto_2

    :cond_5
    move-object v10, v1

    goto/16 :goto_1

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROS;->LLL:Z

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 8

    invoke-super {p0, p1}, LX/1RNc;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ROS;->LLJZ:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZIZ()V

    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1RNX;->LJIIL(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v4

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1ROS;->LLLI:LX/08yB;

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd7

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd8

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-interface/range {v1 .. v7}, LX/08yB;->LJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROS;->LLL:Z

    return-void
.end method

.method public final LJIJI()V
    .locals 8

    invoke-super {p0}, LX/1RNc;->LJIJI()V

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/09De;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/09De;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/09De;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iput-object v1, v0, LX/1RNQ;->LJIIIZ:Ljava/lang/String;

    iput-boolean v5, v0, LX/1RNQ;->LJIIJ:Z

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c55236.d0"

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1RNQ;->LJIIJJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, LX/1ROS;->LLJZ:LX/1RP6;

    invoke-virtual {v0}, LX/1RP6;->LIZ()V

    iget-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RNZ;->z4()I

    :cond_2
    sget v0, LX/0GNy;->LIZ:I

    iput-object v3, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08NB;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v2, 0x1

    :goto_2
    if-eqz v7, :cond_3

    invoke-static {v7}, LX/09De;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v7}, LX/09De;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_3
    const/16 v1, 0x50

    invoke-static {v1, v0}, LX/09De;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v2, :cond_4

    if-nez v6, :cond_4

    if-nez v0, :cond_4

    move-object v0, v3

    :goto_4
    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNx;->LJIL(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/1BSd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    return-object v0
.end method

.method public final LJJI()LX/1B2J;
    .locals 1

    iget-object v0, p0, LX/1ROS;->LLJL:LX/1B2J;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ROC;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1RNx;->LJJIIJ(Ljava/util/List;)V

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1ROS;->LLJLL:LX/1ROK;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ROS;->LLJLLIL:LX/1ROL;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/1B3W;->SEARCH_AD_NORMAL_VIDEO_DESC:LX/1B3W;

    invoke-virtual {v0}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09De;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ROS;->LLJLLL:LX/1ROE;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->r9()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->r9()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    sget-object v0, LX/0MJg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->l9()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1RLo;->LIZ(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->l9()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->m9()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LLFII()LX/1RMd;
    .locals 1

    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    return-object v0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 1

    invoke-super {p0, p1}, LX/1RNx;->Um(LX/1RNZ;)V

    iget-object v0, p0, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-virtual {v0, p1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 12

    sget-object v0, LX/1NMz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v10, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    iget-object v3, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v9

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v2, p0, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1ROS;I)V

    new-instance v7, LX/1RLl;

    invoke-direct {v7, v4, v2, v1}, LX/1RLl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    new-instance v8, LX/1ROy;

    invoke-direct {v8, v0, v1, v2}, LX/1ROy;-><init>(LX/1RNQ;LX/1C4i;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v4, LX/1RN6;

    const/16 v11, 0x20

    invoke-direct/range {v4 .. v11}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v3, v4}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_1
    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_2
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->LIZ()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v2, LX/1B3W;->SEARCH_AD_MEDIA_FULL:LX/1B3W;

    invoke-virtual {v2}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09De;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/1B3W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1RMd;->kW2(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-super {p0}, LX/1RNx;->bind()V

    iget-object v0, p0, LX/1RNx;->LLJJIJIIJIL:LX/0GNr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0GNz;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1Ays;

    move-result-object v10

    :cond_4
    iput-object v10, p0, LX/1ROS;->LLJZIJLIL:LX/1Ays;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/086Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    new-instance v1, LX/1ROm;

    invoke-direct {v1, v5}, LX/1ROm;-><init>(LX/1C4i;)V

    new-instance v0, LX/1ROl;

    invoke-direct {v0, v5}, LX/1ROl;-><init>(LX/1C4i;)V

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1ROm;LX/1ROl;)V

    :cond_6
    iget-object v3, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v3, :cond_7

    sget-object v2, LX/1ROk;->CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v3, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v3, :cond_8

    sget-object v2, LX/1ROk;->MASK_CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v3, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v3, :cond_9

    sget-object v2, LX/1ROk;->MASK_SHOW:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v3, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v3, :cond_a

    sget-object v2, LX/1ROk;->MASK_HIDE:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final h9()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, LX/1RNx;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ROK;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1ROC;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1ROC;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1RNJ;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/1ROB;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1ROB;->LIZJ()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getProductAnchor view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final m80()V
    .locals 2

    iget-object v1, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROk;->TRACK_PRODUCT_SHOW:LX/1ROk;

    invoke-virtual {v1, v0}, LX/1C4i;->LIZJ(LX/1ROk;)V

    :cond_0
    return-void
.end method

.method public final onClick(Ljava/lang/String;)V
    .locals 10

    sget-object v1, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QQi;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09De;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v8, "title"

    const-string v7, "like"

    const-string v6, "source"

    const v5, 0x6942258

    const v2, 0x32af97

    const v1, -0x356f97e5    # -4731917.5f

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1BSc;->TRANSFORM_DESC:LX/1BSc;

    :goto_1
    iput-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    :cond_0
    const-string v0, "search_product_anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1BSc;->PRODUCT_ANCHOR:LX/1BSc;

    iput-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    :cond_1
    iget-object v9, p0, LX/1ROS;->LLLFZ:Ljava/util/List;

    iget-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    invoke-static {v0, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1BSc;->TRANSFORM_LIKE:LX/1BSc;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1BSc;->TRANSFORM_SOURCE:LX/1BSc;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_a

    if-ne v0, v5, :cond_c

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1BSc;->DESC:LX/1BSc;

    :goto_2
    iput-object v0, p0, LX/1ROS;->LLLFFI:LX/1BSc;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/09De;->LJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v1, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [LX/05jz;

    new-instance v6, LX/05ts;

    const/4 v0, 0x6

    invoke-direct {v6, v0}, LX/05ts;-><init>(I)V

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROc;->LJIIIIZZ:[LX/05jz;

    invoke-virtual {v6, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1ROc;->LJIIJJI:LX/05k0;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1ROc;->LJIILLIIL:LX/05k0;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1ROc;->LJIIZILJ:LX/05k0;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1ROc;->LJIJI:LX/05k0;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1ROc;->LJJLIIIIJ:LX/05k0;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v6, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v1, "result_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, p1, v2}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROS;I)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09De;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v1, p0, LX/1ROS;->LLJLILLLLZIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIIIIZZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_8
    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iput-boolean v3, v0, LX/1RNQ;->LIZLLL:Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1BSc;->LIKE:LX/1BSc;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1BSc;->SOURCE:LX/1BSc;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/1BSc;->VIDEO:LX/1BSc;

    goto/16 :goto_2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/1RNx;->onDestroy()V

    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1ROS;->LLLF:LX/1RMd;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->LIZ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    sget-object v1, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1QQi;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qpt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1cGH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ROS;->LLLI:LX/08yB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v2}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    iget-object v0, p0, LX/1ROS;->LLJZIJLIL:LX/1Ays;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ays;->LIZJ()V

    :cond_0
    invoke-super {p0}, LX/1RNx;->onViewAttachedToWindow()V

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v5

    iget-object v2, p0, LX/1RNx;->LLJJJJJIL:LX/1RNd;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/1RNd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RMT;)V

    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {p0, v5}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_2
    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableSearchPreload:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/CommerceSearchAdConfigSetting$CommerceSearchAdConfig;->disableFpsMonitorForSearchAd:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1ROS;->LLLFF:LX/07rc;

    if-nez v0, :cond_3

    :try_start_0
    const-string v1, "search_ad_video"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    iput-object v0, p0, LX/1ROS;->LLLFF:LX/07rc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/1ROS;->LLLFF:LX/07rc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07rc;->start()V

    :cond_4
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v2

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/1ROS;->LLLI:LX/08yB;

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, LX/08y9;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1ROS;->LLLI:LX/08yB;

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v4, v0}, LX/08y9;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1ROS;->LLJZIJLIL:LX/1Ays;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Ays;->LJFF()V

    invoke-interface {v0}, LX/1Ays;->LIZLLL()V

    :cond_7
    :try_start_1
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    sget-object v2, LX/1QQi;->LIZ:LX/1QQi;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/1QQi;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1Qpt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    iget-object v0, p0, LX/1ROS;->LLLF:LX/1RMd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1ROS;->LLLFF:LX/07rc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07rc;->stop()V

    :cond_1
    iget-object v4, p0, LX/1ROS;->LLJLIL:LX/1C4i;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1C4i;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RPU;

    const/4 v2, 0x1

    const/16 v1, 0x4b

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, LX/1RPU;->LIZ(LX/1RPU;ZIII)LX/1RPU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1C4i;->LIZIZ(LX/1RPU;)V

    :cond_2
    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_3
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1ROp;->o9()Lcom/ss/android/ugc/aweme/base/widget/FixedRatioFrameLayout;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ROS;->LLLI:LX/08yB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/08y9;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_4
    sget-object v1, LX/1Qpt;->LIZ:LX/1Qpt;

    iget-object v0, p0, LX/1ROS;->LLJJL:LX/1ROp;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Qpt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
