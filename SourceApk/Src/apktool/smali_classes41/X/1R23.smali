.class public final LX/1R23;
.super LX/1R25;
.source "SourceFile"


# static fields
.field public static LLLLLLLLLL:J


# instance fields
.field public LLJL:LX/1R2P;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/widget/RelativeLayout;

.field public LLJLLL:Landroid/widget/RelativeLayout;

.field public LLJZ:Landroid/widget/RelativeLayout;

.field public LLJZIJLIL:Landroid/widget/LinearLayout;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:LX/039t;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:LX/039t;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLLIZZ:Landroid/widget/LinearLayout;

.field public LLLJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLII:LX/1R24;

.field public LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLLIILLL:LX/0GC6;

.field public LLLLIL:LX/1QzZ;

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLL:LX/0cgF;

.field public LLLLLIL:Landroid/widget/FrameLayout;

.field public LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public final LLLLLLJ:LX/1R2g;

.field public final LLLLLLL:LX/02zH;

.field public LLLLLLLLL:LX/0fk0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1R23;->LLLLLLLLLL:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 5

    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, LX/1R25;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1R2g;

    invoke-direct {v0, p0}, LX/1R2g;-><init>(LX/1R23;)V

    iput-object v0, p0, LX/1R23;->LLLLLLJ:LX/1R2g;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLLLLL:LX/02zH;

    invoke-virtual {p0, v2}, LX/1R25;->setLynx(Z)V

    const/4 v4, -0x2

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, p0

    :goto_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1R23;->getAdWebBottomBarGoForwardFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/1R23;->getAdWebBottomBarGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_1
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d00d3

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJJIIJ(ILX/0GC6;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R0o;->isInstantPage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJ(ILX/0GC6;)Z

    move-result v2

    return v2
.end method

.method public static LJJIIJZLJL(LX/1R23;Ljava/lang/String;ILX/0XzK;I)V
    .locals 32

    move-object/from16 v25, p3

    move/from16 v2, p2

    move-object/from16 v16, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 v25, 0x0

    :cond_2
    move-object/from16 v0, p0

    iget-object v3, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_4

    const-class v1, LX/1R3c;

    invoke-virtual {v3, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v1

    iget-boolean v4, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_d

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v12, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    :goto_2
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    if-ne v1, v3, :cond_11

    if-nez v12, :cond_14

    return-void

    :cond_6
    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v12, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v12, :cond_5

    :cond_e
    const-class v4, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    goto/16 :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v1, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    iget-object v1, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->welcomeWording:Ljava/lang/String;

    :goto_a
    iget-object v1, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->disclaimerText:Ljava/lang/String;

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_17

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_28

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v3, v4

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v30, "send"

    const-string v31, ""

    move-object/from16 v26, v8

    move-wide/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 p0, v31

    move-object/from16 p1, v31

    move-object/from16 p2, v31

    move-object/from16 p3, v31

    move-object/from16 p4, v10

    invoke-direct/range {v26 .. v36}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    goto :goto_a

    :cond_17
    iget-object v3, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v3, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->getInitialHints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_29

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v3, v4

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v30, "send"

    const-string v31, ""

    move-object/from16 v26, v8

    move-wide/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 p0, v31

    move-object/from16 p1, v31

    move-object/from16 p2, v31

    move-object/from16 p3, v31

    move-object/from16 p4, v10

    invoke-direct/range {v26 .. v36}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    if-nez v25, :cond_1a

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    if-eqz v4, :cond_27

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;->hint:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    const-string v5, "iab_bar"

    const-string v4, ""

    invoke-static {v8, v2, v5, v4}, LX/1R22;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;ILjava/lang/String;Ljava/lang/String;)LX/0XzK;

    move-result-object v25

    :cond_1a
    :goto_f
    iget-object v2, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-direct {v0}, LX/1R23;->getCommerceAgentService()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LIZ()LX/1R2n;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v2, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_1b
    iget-object v2, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_25

    iget-object v8, v2, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v13}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v4, v3

    :goto_11
    iget-object v2, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v22

    :goto_12
    iget-object v2, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v23

    :goto_13
    iget-object v2, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v24

    :goto_14
    new-instance v5, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v2, 0x1e

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1R23;I)V

    const/4 v2, 0x0

    move-object/from16 v26, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-interface/range {v11 .. v26}, LX/1R2n;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0XzK;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R3n;

    iget-object v4, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_20

    const-class v1, LX/1R4M;

    invoke-virtual {v4, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R4M;

    :goto_15
    invoke-interface {v5, v1}, LX/1R3n;->tQ(LX/1R4M;)V

    iget-object v5, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_1c

    const-class v4, LX/1R3c;

    new-instance v1, LX/1R3c;

    invoke-direct {v1, v6}, LX/1R3c;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v5, v4, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v1, "AdWebBottomBar"

    invoke-virtual {v6, v4, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1d
    :goto_16
    iget-object v1, v0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v4

    :goto_17
    const-class v5, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    const/16 v9, 0xe

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1e

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :cond_1e
    invoke-virtual {v0, v3}, LX/1R23;->LJIJI(Ljava/lang/Integer;)LX/1Go5;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/adchatagentlog/IAdChatAgentTrackingService;->LJ(LX/1Go5;I)V

    return-void

    :cond_1f
    move-object v4, v3

    goto :goto_17

    :cond_20
    move-object v1, v3

    goto :goto_15

    :cond_21
    move-object/from16 v24, v3

    goto/16 :goto_14

    :cond_22
    move-object/from16 v23, v3

    goto/16 :goto_13

    :cond_23
    move-object/from16 v22, v3

    goto/16 :goto_12

    :cond_24
    new-instance v4, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v2, 0x8c

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R23;I)V

    goto/16 :goto_11

    :cond_25
    move-object v8, v3

    goto/16 :goto_10

    :cond_26
    const/4 v2, 0x0

    goto :goto_16

    :cond_27
    move-object/from16 v25, v3

    goto/16 :goto_f

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final getCommerceAgentService()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13t4;->LIZ(Landroid/content/Context;)LX/13t5;

    move-result-object v0

    iget-object v0, v0, LX/13t5;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(IIII)V
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p4}, LX/1R2X;->LJ(II)I

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;)V
    .locals 2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;->elementType:Ljava/lang/String;

    const-string v0, "tt_iab_bottom_bar_AI_element"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/1R24;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1R24;

    iput-object p1, p0, LX/1R23;->LLLLII:LX/1R24;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1R25;->LLJJLIIIJLLLLLLLZ:LX/1R2X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R2X;->LJFF(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R23;->LLLLLLIL:Z

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0GC6;->enableAgentInnerText()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, LX/1R23;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v5}, LX/1R23;->getCommerceAgentService()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    move-result-object v20

    if-nez v20, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v6}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-virtual {v6}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-nez v1, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/1R25;->getAdWebBarMoveManager()LX/1R2X;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_6
    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->ONESTOP_IAB_FE_AGENT:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R27;

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1R27;->LJIIJJI:Ljava/util/List;

    invoke-virtual {v1}, LX/1R27;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_8

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event"

    const-string v0, "agent_hints_update"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "long_hints"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_8
    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isGlobalEnableBot()Z

    move-result v0

    if-ne v0, v4, :cond_13

    iget-object v3, v5, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_a

    return-void

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;->stopShowExposureDetection()V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v5, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_c
    invoke-static {v8, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v5}, LX/1R23;->LJIJJ()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    if-ltz v8, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v10, v8

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v13, "send"

    const-string v14, ""

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    new-instance v8, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x1d

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1R23;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x107

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R23;I)V

    iget-object v0, v5, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v5, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0GC6;->getMessageSessionId()Ljava/lang/String;

    move-result-object v26

    :goto_3
    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJFF(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    :cond_f
    iput-object v2, v5, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v4, v5, LX/1R23;->LLLLLJIL:Z

    invoke-virtual {v5}, LX/1R23;->LJJIII()V

    :cond_10
    return-void

    :cond_11
    move-object/from16 v26, v2

    goto :goto_3

    :cond_12
    move-object v1, v2

    goto :goto_2

    :cond_13
    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R23;->setGoForwardEnable(Z)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnoleContainerView enter: hasView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beforeVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLJL:LX/1R2P;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1R2P;->setContentReady(Z)V

    :cond_0
    iget-object v4, p0, LX/1R23;->LLJL:LX/1R2P;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v1}, LX/1R2P;->setVisibility(I)V

    invoke-static {v0, v1, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAnoleContainerView exit: hasView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " afterVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_8

    invoke-virtual {p0}, LX/1R23;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Qg5;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, LX/1R25;->setAdWebBarMoveManager(LX/1R2X;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1R23;->getLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->secondJumpEnabled:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1R23;->LLLLLJLJLL:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0x8

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/0XzK;

    if-nez p1, :cond_0

    const-string v3, ""

    :goto_0
    const-string v2, "panel_bar"

    const-string v1, "llm"

    const/4 v0, -0x1

    invoke-direct {v4, v1, v3, v0, v2}, LX/0XzK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v4, v1}, LX/1R23;->LJJIIJZLJL(LX/1R23;Ljava/lang/String;ILX/0XzK;I)V

    return-void

    :cond_0
    move-object v3, p1

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 17

    const v0, 0x7f0a06c5

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1R2P;

    iput-object v0, v11, LX/1R23;->LLJL:LX/1R2P;

    const v0, 0x7f0a153a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v11, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    iput-boolean v6, v11, LX/1R23;->LLLLILI:Z

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/0GC6;->setSheetExpanded(Z)V

    :cond_0
    iput-boolean v6, v11, LX/1R23;->LLLLJ:Z

    move-object/from16 v3, p1

    iput-object v3, v11, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    const-class v0, LX/0GC6;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    :goto_0
    iput-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v3, :cond_8

    const-class v0, LX/1QzZ;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    :goto_1
    iput-object v0, v11, LX/1R23;->LLLLIL:LX/1QzZ;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, LX/1R25;->setAdLpBottomModel(LX/07Av;)V

    move-object/from16 v13, p4

    invoke-virtual {v11, v13}, LX/1R25;->setEnterProfilePageListener(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initViewInWeb enter: refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hideNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSheetVariantFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rawHasEfficiency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    :goto_4
    const/4 v15, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " finalHasEfficiency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " componentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v0

    if-ne v0, v15, :cond_1

    const/4 v0, 0x1

    :goto_8
    const/16 v2, 0x8

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    move-object v0, v10

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v10

    goto :goto_4

    :cond_6
    move-object v0, v10

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto/16 :goto_2

    :cond_8
    move-object v0, v10

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v5

    check-cast v5, LX/0DWX;

    if-eqz v5, :cond_d

    invoke-virtual {v11}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v10

    :cond_c
    iget-object v0, v11, LX/1R23;->LLJL:LX/1R2P;

    invoke-interface {v5, v1, v3, v0}, LX/0DWX;->Q20(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;LX/1R2P;)V

    :cond_d
    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v6}, LX/1R23;->LJJI(Z)V

    :cond_e
    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/1R0o;->isInstantPage()Z

    move-result v0

    if-ne v0, v15, :cond_23

    :cond_f
    const/4 v14, 0x0

    :goto_9
    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3, v10}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z

    move-result v0

    if-ne v0, v15, :cond_1b

    invoke-virtual {v11}, LX/1R23;->getLineFromXml()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_10
    invoke-virtual {v11, v6}, LX/1R25;->LJII(Z)V

    invoke-virtual {v11}, LX/1R23;->getStyle0FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_11
    invoke-virtual {v11}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_12
    invoke-virtual {v11}, LX/1R23;->getStyle2FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_13
    invoke-virtual {v11}, LX/1R23;->getStyle3FromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_14
    :goto_a
    iget-object v0, v11, LX/1R23;->LLLLIL:LX/1QzZ;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1QzZ;->LIZJ()Z

    move-result v0

    if-ne v0, v15, :cond_1a

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v11, v0}, LX/1R23;->setGoForwardEnable(Z)V

    iget-object v0, v11, LX/1R23;->LLLLIL:LX/1QzZ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-ne v0, v15, :cond_15

    const/4 v6, 0x1

    :cond_15
    invoke-virtual {v11, v6}, LX/1R23;->setGoBackEnable(Z)V

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    invoke-static {v15, v0}, LX/1R23;->LJJIIJ(ILX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    const-class v0, LX/1R0s;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_16

    invoke-interface {v0, v15}, LX/1R0s;->LJJL(I)V

    :cond_16
    iget-object v2, v11, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_17

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v11, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v2, v11, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_18

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v11, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_18
    invoke-virtual {v11}, LX/1R23;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, LX/1R25;->getView()Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v11, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_c
    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v11, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    invoke-virtual {v11}, LX/1R23;->LJJ()V

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v0, :cond_1e

    iget-object v1, v11, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/1R2P;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1c
    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_1d

    const/16 v16, 0x1

    :goto_d
    invoke-virtual/range {v11 .. v16}, LX/1R23;->LJJIIZI(LX/07Av;Ljava/lang/Runnable;ZZZ)V

    goto/16 :goto_a

    :cond_1d
    const/16 v16, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {v4}, LX/08cU;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_20

    iget-object v1, v11, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/1R2P;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1f
    invoke-virtual {v11, v4, v6, v14}, LX/1R23;->LJJIIZ(IIZ)V

    goto/16 :goto_a

    :cond_20
    iget-object v1, v11, LX/1R23;->LLJL:LX/1R2P;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/1R2P;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_21
    if-nez v12, :cond_22

    invoke-virtual {v11, v4, v6, v14}, LX/1R23;->LJJIIZ(IIZ)V

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x3

    invoke-virtual {v11, v0, v15, v14}, LX/1R23;->LJJIIZ(IIZ)V

    goto/16 :goto_a

    :cond_23
    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    :goto_e
    const-string v0, "bottom"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_24
    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_25
    move-object v1, v10

    goto :goto_e
.end method

.method public final LJIIL(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R23;->setGoBackEnable(Z)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-boolean v0, p0, LX/1R23;->LLLLILI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1R23;->LLLLJ:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1R0s;->LJJLIIIIJ()V

    :cond_1
    invoke-virtual {p0, v2}, LX/1R23;->LJJI(Z)V

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->aiComponents:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R27;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R27;->LJFF()V

    :cond_2
    iput-boolean v2, p0, LX/1R23;->LLLLILI:Z

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0GC6;->setSheetExpanded(Z)V

    :cond_3
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R23;->LLLLJ:Z

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    invoke-static {}, LX/0fkg;->LIZIZ()V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 6

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GC6;->setBottomBarShowing(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v5, p0, LX/1R23;->LLLLJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/0fkg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS7S0201000_18_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v5, v4, v0}, LY/ARunnableS7S0201000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIJ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "landing_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LX/05hD;->LIZ(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_2
    return-void
.end method

.method public final LJIJI(Ljava/lang/Integer;)LX/1Go5;
    .locals 7

    new-instance v1, LX/1Go5;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1Go5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v4, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 3

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()Z
    .locals 4

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v1

    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2AgentBarScrollHideEnable:Z

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->agentBarScrollHideEnable:Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIL(I)V
    .locals 14

    iget-object v12, p0, LX/1R23;->LLLLL:LX/0cgF;

    if-eqz v12, :cond_1

    invoke-virtual {p0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    :goto_0
    invoke-virtual {p0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R24;->getAiComponentButtonHighlightIcon()LX/0cgJ;

    move-result-object v4

    :cond_0
    new-instance v13, LX/1R29;

    invoke-direct {v13, p0}, LX/1R29;-><init>(LX/1R23;)V

    if-eqz v11, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move v10, p1

    if-nez v10, :cond_3

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    const/4 v3, 0x2

    new-array v0, v3, [F

    const/4 v6, 0x0

    aput v7, v0, v6

    const/4 v5, 0x1

    aput v9, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS109S0300000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v4, v12, v0}, LY/AUListenerS109S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, LX/1R2J;

    invoke-direct/range {v8 .. v13}, LX/1R2J;-><init>(FILcom/bytedance/tux/icon/TuxIconView;LX/0cgF;LX/1R29;)V

    invoke-virtual {v2, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v3, [F

    aput v7, v0, v6

    aput v9, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v12, v11, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v10, :cond_2

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v4, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_2
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object v11, v4

    goto :goto_0
.end method

.method public final LJJ()V
    .locals 11

    new-instance v1, LX/1R2X;

    move-object v2, p0

    invoke-virtual {v2}, LX/1R25;->getView()Landroid/view/ViewGroup;

    const/4 v3, 0x0

    iget-boolean v4, v2, LX/1R25;->LL:Z

    iget-boolean v5, v2, LX/1R25;->LLJJIJI:Z

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x8b

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R23;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x105

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R23;I)V

    const/16 v10, 0xb0

    move-object v8, v6

    invoke-direct/range {v1 .. v10}, LX/1R2X;-><init>(Landroid/view/ViewGroup;ZZZLcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0110000_39_I1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1R25;->setAdWebBarMoveManager(LX/1R2X;)V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=bottom_bar_init_dispatch fromExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sheetVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " sheetExpanded="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R23;->LLLLILI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initAdWebBottomBar enter: componentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasEfficiency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    :goto_2
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " animationEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1R3B;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1R23;->LLLLILI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-static {}, LX/1R3B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R23;->LLLLL:LX/0cgF;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0d0ef9

    invoke-static {v0, v2, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/0cgF;

    if-eqz v0, :cond_6

    check-cast v5, LX/0cgF;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    iput v1, v5, LX/0cgF;->LLJJL:I

    iget-object v0, v5, LX/0cgF;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/1R3B;->LIZ()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0cgF;->setNeedAnimation(Z)V

    invoke-virtual {p0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_4
    iput-object v5, p0, LX/1R23;->LLLLL:LX/0cgF;

    invoke-virtual {p0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    new-instance v2, LX/1R28;

    invoke-direct {v2, p0}, LX/1R28;-><init>(LX/1R23;)V

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/1R3X;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DWX;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1R23;->LLLLL:LX/0cgF;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v3, v0, p1}, LX/0DWX;->Sq2(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v3

    goto :goto_4

    :cond_7
    new-instance v2, LX/1R26;

    invoke-direct {v2, p0}, LX/1R26;-><init>(LX/1R23;)V

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_8

    const-class v0, LX/1R3l;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0DWX;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v3, v0, p1}, LX/0DWX;->Sq2(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    return-void

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0DWX;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/1R23;->getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v2, v1, v0, p1}, LX/0DWX;->Sq2(Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    move-object v0, v3

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJJIFFI()V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1R23;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1R23;->LJJIII()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13t4;->LIZ(Landroid/content/Context;)LX/13t5;

    move-result-object v4

    iget-object v2, v4, LX/13t5;->LIZ:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    const-string v9, "ready"

    :goto_0
    const/16 v6, 0x8

    if-nez v3, :cond_1

    iput-boolean v0, v1, LX/1R23;->LLLLLJLJLL:Z

    iget-object v2, v1, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {v6, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v2, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0GC6;->aiBotEnableInIAB()Z

    move-result v2

    if-ne v2, v0, :cond_e

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v5

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    const/4 v2, 0x0

    if-ne v4, v0, :cond_a

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v8, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    :goto_4
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->awemeCheckOptEnabled:Z

    if-ne v4, v0, :cond_11

    if-nez v8, :cond_14

    return-void

    :cond_3
    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v7, :cond_7

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v7, :cond_d

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v4, v2

    goto :goto_8

    :cond_5
    move-object v4, v2

    goto :goto_7

    :cond_6
    move-object v4, v2

    goto :goto_5

    :cond_7
    move-object v7, v2

    goto :goto_6

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    move-object v7, v2

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v8, v4, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v8, :cond_2

    :cond_b
    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v7, :cond_d

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    goto/16 :goto_4

    :cond_c
    move-object v4, v2

    goto :goto_9

    :cond_d
    move-object v8, v2

    goto/16 :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v2, v4, LX/13t5;->LIZIZ:Ljava/lang/Exception;

    if-eqz v2, :cond_10

    const-string v9, "exception"

    goto/16 :goto_0

    :cond_10
    const-string v9, "missing"

    goto/16 :goto_0

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    return-void

    :cond_12
    move-object v4, v2

    goto :goto_b

    :cond_13
    move-object v5, v2

    goto :goto_a

    :cond_14
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0GC6;->getProductId()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->getInitialHints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    if-eqz v11, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v7

    :goto_e
    const-string v4, "native"

    invoke-static {v4, v9, v10, v7}, LX/13Xj;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-nez v3, :cond_1b

    return-void

    :cond_18
    move-object v7, v2

    goto :goto_e

    :cond_19
    move-object v10, v2

    goto :goto_d

    :cond_1a
    move-object v4, v2

    goto :goto_c

    :cond_1b
    iput-boolean v13, v1, LX/1R23;->LLLLLJLJLL:Z

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isGlobalEnableBot()Z

    move-result v4

    if-ne v4, v0, :cond_1c

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v7

    :goto_f
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-interface {v3, v8, v7, v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v11, :cond_29

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v1, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1d

    invoke-static {v13, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1d
    invoke-virtual {v1}, LX/1R23;->LJIJJ()V

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/0GC6;->getCacheAgentActionQuestions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_22

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;

    int-to-long v9, v13

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->text:Ljava/lang/String;

    const-string v12, "send"

    const-string v13, ""

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/model/CommerceAgentActionBarItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_11

    :cond_20
    move-object v4, v2

    goto :goto_10

    :cond_21
    move-object v7, v2

    goto :goto_f

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v4, 0x1c

    invoke-direct {v8, v1, v4}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1R23;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v4, 0x106

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R23;I)V

    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    :goto_12
    iget-object v4, v1, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0GC6;->getMessageSessionId()Ljava/lang/String;

    move-result-object v15

    :goto_13
    move-object v9, v3

    move-object v11, v6

    move-object v12, v8

    move-object v13, v7

    move-object v14, v5

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentService;->LJFF(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v3, :cond_24

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    :cond_24
    iput-object v2, v1, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v4, :cond_26

    iget-object v2, v1, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v1}, LX/1R23;->LJJIII()V

    :cond_26
    iput-boolean v0, v1, LX/1R23;->LLLLLJIL:Z

    return-void

    :cond_27
    move-object v15, v2

    goto :goto_13

    :cond_28
    move-object v5, v2

    goto :goto_12

    :cond_29
    iget-object v0, v1, LX/1R23;->LLLLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2a

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2a
    return-void

    :cond_2b
    return-void
.end method

.method public final LJJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string v0, ""

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v7, 0x6

    new-instance v8, Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    move-object/from16 v0, p2

    :cond_2
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v12, ""

    const/4 v13, 0x1

    const v25, 0xfee000

    move v5, v4

    move v6, v4

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v2 .. v25}, LX/1Qmi;->LIZ(Ljava/lang/String;Ljava/lang/String;IIIILorg/json/JSONObject;LX/1Qfc;LX/1Qfb;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/Boolean;LX/1QoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)LX/1Qn0;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    :cond_3
    return-void
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAiAgentConfig()Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2AgentBarScrollHideEnable:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1R25;->getAdWebBarMoveManager()LX/1R2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R2X;->LJII()V

    :cond_0
    invoke-virtual {p0, v1}, LX/1R25;->setAdWebBarMoveManager(LX/1R2X;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJIIZ(IIZ)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/1R23;->LJJIIJ(ILX/0GC6;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {v3}, LX/1R23;->getStyle0FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle2FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle3FromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3, v1}, LX/1R25;->setNavigationBarShow(Z)V

    invoke-virtual {v3, v7}, LX/1R23;->setLineVisible(Z)V

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoForward3FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoBack3FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/1R23;->getHistoryInStyle3FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iput-object v2, v3, LX/1R23;->LLLLJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v3, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0DWX;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, LX/1R23;->getHistoryInStyle3FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, LX/0DWX;->bn0(ILcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_1
    invoke-virtual {v3}, LX/1R23;->getAvatarViewInStyle3FromXml()LX/039t;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1R25;->setAvatarView(LX/039t;)V

    invoke-virtual {v3}, LX/1R23;->getNickNameInStyle3FromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1R25;->setNickName(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v3}, LX/1R23;->getBaLabelInStyle3FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1R25;->setBaLabel(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FYI;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v2

    const/16 v0, 0x177

    if-ge v2, v0, :cond_4

    invoke-virtual {v3}, LX/1R25;->getNickName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit16 v0, v2, -0xe4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1R25;->getAdLpBottomModel()LX/07Av;

    move-result-object v1

    invoke-virtual {v3}, LX/1R25;->getEnterProfilePageListener()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1R25;->LJIIZILJ(LX/07Av;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/1R25;->getNickName()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit16 v0, v2, -0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/1R23;->getStyle0FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle2FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle3FromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3, v1}, LX/1R25;->setNavigationBarShow(Z)V

    invoke-virtual {v3, v7}, LX/1R23;->setLineVisible(Z)V

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoForward2FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoBack2FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/1R23;->getHistoryInStyle2FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iput-object v2, v3, LX/1R23;->LLLLJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v3, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0DWX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0DWX;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, LX/1R23;->getHistoryInStyle2FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, LX/0DWX;->bn0(ILcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void

    :cond_7
    move v6, p3

    if-eqz p2, :cond_a

    if-ne p2, v1, :cond_8

    iget-object v0, v3, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getEfficiencyComponents()Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->componentType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v3}, LX/1R25;->getAdLpBottomModel()LX/07Av;

    move-result-object v4

    invoke-virtual {v3}, LX/1R25;->getEnterProfilePageListener()Ljava/lang/Runnable;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/1R23;->LJJIIZI(LX/07Av;Ljava/lang/Runnable;ZZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, LX/1R23;->getStyle0FromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v6, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v6}, LX/1R25;->setNavigationBarShow(Z)V

    invoke-virtual {v3, v7}, LX/1R23;->setLineVisible(Z)V

    invoke-virtual {v3}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle2FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3}, LX/1R23;->getStyle3FromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoForwardFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, LX/1R23;->getAdWebBottomBarGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, v3, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_2
.end method

.method public final LJJIIZI(LX/07Av;Ljava/lang/Runnable;ZZZ)V
    .locals 8

    invoke-virtual {p0}, LX/1R23;->getStyle0FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, LX/1R23;->getStyle2FromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, LX/1R23;->getStyle3FromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/1R23;->getAvatarViewFromXml()LX/039t;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1R25;->setAvatarView(LX/039t;)V

    invoke-virtual {p0}, LX/1R23;->getNickNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1R25;->setNickName(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/1R23;->getBaLabelFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1R25;->setBaLabel(Lcom/bytedance/tux/icon/TuxIconView;)V

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/1R25;->setNavigationBarShow(Z)V

    invoke-virtual {p0}, LX/1R23;->getAdWebBottomBarGoForward1FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/1R23;->getAdWebBottomBarGoBack1FromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez p4, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    invoke-virtual {p0}, LX/1R23;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    if-nez p1, :cond_19

    invoke-virtual {p0}, LX/1R23;->getBaLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    iget-object v0, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    if-eqz p4, :cond_1

    invoke-virtual {p0}, LX/1R23;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v1

    if-eqz v1, :cond_7

    xor-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz p5, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    :goto_3
    if-eqz p5, :cond_e

    invoke-virtual {p0}, LX/1R23;->getStyle1FromXml()Landroid/widget/RelativeLayout;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v5}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p0}, LX/1R23;->getAiComponentButton()LX/1R24;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    :goto_4
    invoke-virtual {v5, v1, v4, v0}, LX/1R24;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_3

    :cond_c
    const/16 v0, 0x8

    goto :goto_2

    :cond_d
    const/16 v0, 0x8

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    :cond_f
    if-eqz p1, :cond_13

    const/4 v0, 0x1

    :goto_5
    if-eqz v4, :cond_3

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1R23;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FYI;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_6
    iput-boolean v6, p0, LX/1R23;->LLLLJ:Z

    iget-object v0, p0, LX/1R23;->LLLLIILLL:LX/0GC6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GC6;->isSheetVariantFullScreen()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_10

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1R0s;->LJJLIIIIJ()V

    :cond_10
    invoke-virtual {p0}, LX/1R23;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x8d

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R23;I)V

    new-instance v5, LX/1R2f;

    const-wide/16 v0, 0x1f4

    invoke-direct {v5, v0, v1, v6}, LX/1R2f;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->color:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->radius:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v6, v0

    :goto_7
    invoke-virtual {p0}, LX/1R23;->getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v5

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_11
    const/high16 v6, 0x41800000    # 16.0f

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, LX/1R23;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FYI;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :goto_8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v7, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    invoke-virtual {p0}, LX/1R23;->getLeftIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :catch_1
    :cond_15
    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, LX/1R23;->getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, LX/1R23;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->rightText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, LX/1R23;->getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_a

    :cond_17
    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v1, :cond_15

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_18
    invoke-virtual {p0}, LX/1R23;->getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, LX/1R23;->getBaLlFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0, p1, p2}, LX/1R25;->LJIIZILJ(LX/07Av;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getAdWebBottomBarGoBack1FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0274

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoBack2FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0275

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoBack3FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0276

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0273

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoForward1FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0278

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoForward2FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0279

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoForward3FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a027a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebBottomBarGoForwardFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0277

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdWebCheckoutView()LX/1R6A;
    .locals 1

    iget-object v0, p0, LX/1R23;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6A;

    return-object v0
.end method

.method public final getAdWebEfficiencyComponentBarViewFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a019c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1R23;->LLJLIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getAiComponentButton()LX/1R24;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLLII:LX/1R24;

    if-nez v1, :cond_0

    const v0, 0x7f0a0445

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1R24;

    iput-object v0, p0, LX/1R23;->LLLLII:LX/1R24;

    :cond_0
    check-cast v1, LX/1R24;

    return-object v1
.end method

.method public getAnimInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    return-object v0
.end method

.method public getAnimatorIsRunning()Z
    .locals 1

    invoke-virtual {p0}, LX/1R25;->getAdWebBarMoveManager()LX/1R2X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1R2X;->LJIILIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAnoleContainerView()LX/1R2P;
    .locals 1

    iget-object v0, p0, LX/1R23;->LLJL:LX/1R2P;

    return-object v0
.end method

.method public final getAvatarViewFromXml()LX/039t;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIIL:LX/039t;

    if-nez v1, :cond_0

    const v0, 0x7f0a0987

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/1R23;->LLLIIL:LX/039t;

    :cond_0
    check-cast v1, LX/039t;

    return-object v1
.end method

.method public final getAvatarViewInStyle3FromXml()LX/039t;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLII:LX/039t;

    if-nez v1, :cond_0

    const v0, 0x7f0a098a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/1R23;->LLLII:LX/039t;

    :cond_0
    check-cast v1, LX/039t;

    return-object v1
.end method

.method public final getBaLabelFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a09dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getBaLabelInStyle3FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a09de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getBaLlFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIZZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a09e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1R23;->LLLIZZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getBottomBarListener()LX/0fk0;
    .locals 1

    iget-object v0, p0, LX/1R23;->LLLLLLLLL:LX/0fk0;

    return-object v0
.end method

.method public getCheckoutComponent()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/1R23;->getAdWebCheckoutView()LX/1R6A;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1R23;->getAdWebCheckoutView()LX/1R6A;

    move-result-object v3

    const v0, 0x7f0a1e88

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/1R23;->getAdWebCheckoutView()LX/1R6A;

    move-result-object v1

    iget-object v0, p0, LX/1R23;->LLLLLLJ:LX/1R2g;

    invoke-virtual {v1, v0}, LX/1R6A;->setVisibilityObserver(LX/1R6I;)V

    :cond_2
    invoke-virtual {p0}, LX/1R23;->getAdWebCheckoutView()LX/1R6A;

    move-result-object v0

    return-object v0
.end method

.method public final getEfficiencyComponentContainerFromXml()Lcom/bytedance/tux/widget/RadiusLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLILZLLLI:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a27b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/1R23;->LLLILZLLLI:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    return-object v1
.end method

.method public final getHistoryInStyle2FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a369a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getHistoryInStyle3FromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a369b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getLeftIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a4607

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getLeftTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a4632

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1R23;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1R23;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a46be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1R23;->LLLIIIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getNickNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a552b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1R23;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getNickNameInStyle3FromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a552f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1R23;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getRightIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6eee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R23;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getRightTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6f16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1R23;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getStyle0FromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJLLIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f7b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1R23;->LLJLLIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getStyle1FromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1R23;->LLJLLL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getStyle2FromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJZ:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f7d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1R23;->LLJZ:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getStyle3FromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1R23;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1R23;->LLJZIJLIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1R23;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/ICommerceAgentShowExposureController;->stopShowExposureDetection()V

    :cond_0
    return-void
.end method

.method public final setAdWebBottomBarGoBack1FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoBack2FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoBack3FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoBackFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoForward1FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoForward2FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoForward3FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebBottomBarGoForwardFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdWebEfficiencyComponentBarViewFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJLIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setAiComponentButton(LX/1R24;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLLII:LX/1R24;

    return-void
.end method

.method public final setAnoleContainerView(LX/1R2P;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJL:LX/1R2P;

    return-void
.end method

.method public final setAvatarViewFromXml(LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIIL:LX/039t;

    return-void
.end method

.method public final setAvatarViewInStyle3FromXml(LX/039t;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLII:LX/039t;

    return-void
.end method

.method public final setBaLabelFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setBaLabelInStyle3FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setBaLlFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIZZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setBottomBarListener(LX/0fk0;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLLLLLLL:LX/0fk0;

    return-void
.end method

.method public final setEfficiencyComponentContainerFromXml(Lcom/bytedance/tux/widget/RadiusLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLILZLLLI:Lcom/bytedance/tux/widget/RadiusLayout;

    return-void
.end method

.method public final setGoBackEnable(Z)V
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final setGoForwardEnable(Z)V
    .locals 2

    iget-object v1, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public final setHistoryInStyle2FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setHistoryInStyle3FromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setInShopifyCheckoutStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1R23;->LLLLLLIL:Z

    return-void
.end method

.method public final setLeftIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setLeftTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIIIL:Landroid/view/View;

    return-void
.end method

.method public final setLineVisible(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1R25;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1R23;->getLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1R23;->getLineFromXml()Landroid/view/View;

    move-result-object v0

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public setListener(LX/0fk0;)V
    .locals 3

    iput-object p1, p0, LX/1R23;->LLLLLLLLL:LX/0fk0;

    iget-object v2, p0, LX/1R23;->LLLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, LX/1R23;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setNickNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setNickNameInStyle3FromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRightIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setRightTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLLJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setStyle0FromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJLLIL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setStyle1FromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJLLL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setStyle2FromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJZ:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setStyle3FromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1R23;->LLJZIJLIL:Landroid/widget/LinearLayout;

    return-void
.end method
