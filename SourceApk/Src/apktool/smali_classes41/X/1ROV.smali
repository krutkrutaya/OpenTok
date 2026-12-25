.class public final LX/1ROV;
.super LX/1RO8;
.source "SourceFile"

# interfaces
.implements LX/1Avv;


# instance fields
.field public final LLJJJJ:LX/1Ayu;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJLIIL:LX/1C4i;

.field public final LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJJLIIIJLLLLLLLZ:LX/1RQm;

.field public final LLJL:LX/1RQ0;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1RMd;

.field public LLJLL:Z

.field public final LLJLLIL:LX/08yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Ayp;)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v13}, LX/1RO8;-><init>(LX/1RNb;)V

    iput-object v13, v2, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-virtual {v13}, LX/1Ayp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iput-object v3, v2, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, LX/1Ayp;->getItemView()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v13}, LX/1Ayp;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, LX/1C4i;

    invoke-direct {v10, v0}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iput-object v10, v2, LX/1ROV;->LLJJJJLIIL:LX/1C4i;

    new-instance v11, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v3, v0, v15

    invoke-direct {v11, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v11, v2, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v6, LX/1ROQ;

    invoke-virtual {v13}, LX/1Ayp;->getItemView()Landroid/view/ViewGroup;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, LX/1B2J;->PRODUCT_PHOTO:LX/1B2J;

    iget-object v12, v2, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    invoke-direct/range {v6 .. v13}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    invoke-virtual {v13}, LX/1Ayp;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, LX/1RQm;

    invoke-direct {v0, v4}, LX/1RQm;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v0, v2, LX/1ROV;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    iput-boolean v5, v2, LX/1ROV;->LLJLIL:Z

    new-instance v5, LX/1ROJ;

    invoke-virtual {v13}, LX/1Ayp;->LJIILLIIL()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v6, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v4

    sget-object v0, LX/1Aw2;->PRODUCT_PHOTO_OLD:LX/1Aw2;

    invoke-direct {v5, v4, v0}, LX/1ROJ;-><init>(LX/1ROQ;LX/1Aw2;)V

    invoke-static {v3}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0GNy;->LIZ:I

    const-class v14, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    if-eqz v4, :cond_4

    const-string v0, "search"

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZIZ(Ljava/lang/String;)LX/08y9;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/08y6;->LJIJJ()V

    iget-object v0, v2, LX/1ROV;->LLJL:LX/1RQ0;

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/1Ayp;->getItemView()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v4, v0, v3}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    :goto_3
    instance-of v0, v4, LX/08yB;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/08yB;

    :cond_2
    iput-object v1, v2, LX/1ROV;->LLJLLIL:LX/08yB;

    :cond_3
    iget-object v0, v2, LX/1RO8;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/1Ayp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1c44

    invoke-virtual {v13}, LX/1Ayp;->LJFF()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v3, v0, v15}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5b8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1RQ0;

    iput-object v0, v2, LX/1ROV;->LLJL:LX/1RQ0;

    return-void

    :cond_4
    move-object v4, v1

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v10, v1

    goto/16 :goto_1

    :cond_7
    move-object v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    return-object v0
.end method

.method public final G5(LX/1BSc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveCardClick clickFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    sget-object v1, LX/1BSf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIIJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1ROV;->LJJIFFI()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJIII:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_0
.end method

.method public final H3()V
    .locals 2

    iget-boolean v0, p0, LX/1ROV;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1ROV;->LLJJJJLIIL:LX/1C4i;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROk;->PHOTO_CARD_START_PLAY:LX/1ROk;

    invoke-virtual {v1, v0}, LX/1C4i;->LIZJ(LX/1ROk;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ROV;->LLJLIL:Z

    :cond_1
    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROV;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJ()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROV;->LLJLL:Z

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROV;->LLJLL:Z

    return-void
.end method

.method public final bridge synthetic LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-object v0, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final P2()V
    .locals 1

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROV;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    :cond_0
    return-void
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROV;->LLJJJJLIIL:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 15

    iget-object v0, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1NMz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v10, v0, v0}, LX/0GNr;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)LX/1RMd;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/1ROV;->LLJLILLLLZIIL:LX/1RMd;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v9

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v2, p0, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v1, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(LX/1ROV;I)V

    new-instance v7, LX/1RLl;

    invoke-direct {v7, v4, v2, v1}, LX/1RLl;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, LX/1ROV;->LLJJJJLIIL:LX/1C4i;

    iget-object v0, p0, LX/1RO8;->LLJJIJIL:LX/1RNQ;

    new-instance v8, LX/1ROy;

    invoke-direct {v8, v0, v1, v2}, LX/1ROy;-><init>(LX/1RNQ;LX/1C4i;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v4, LX/1RN6;

    const/16 v11, 0x20

    invoke-direct/range {v4 .. v11}, LX/1RN6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;LX/1RLG;LX/1RHj;Landroid/view/ViewGroup;Lcom/google/gson/n;I)V

    invoke-interface {v3, v4}, LX/1RMd;->Qw2(LX/1RN6;)V

    :cond_1
    iget-object v0, p0, LX/1ROV;->LLJLILLLLZIIL:LX/1RMd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Avu;->bind()V

    :cond_2
    invoke-super {p0}, LX/1RO8;->bind()V

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1RLo;->LJIIIIZZ(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v8, p0, LX/1ROV;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    if-eqz v8, :cond_5

    iget-object v9, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0PeI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v10

    :cond_4
    sget-object v11, LX/0RYB;->PRODUCT_IMAGE:LX/0RYB;

    const/4 v12, 0x0

    new-instance v13, LX/1RP8;

    invoke-direct {v13, p0}, LX/1RP8;-><init>(LX/1ROV;)V

    const/16 v14, 0x28

    invoke-static/range {v8 .. v14}, LX/1RQm;->LJJIL(LX/1RQm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0RYB;LX/1ROt;LX/1RQp;I)V

    :cond_5
    iget-object v1, p0, LX/1ROV;->LLJL:LX/1RQ0;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1ROV;->LLJJLIIIJLLLLLLLZ:LX/1RQm;

    invoke-virtual {v1, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v1, v2}, LX/1RQ0;->setSupportSlide(Z)V

    new-instance v3, LX/1RQ2;

    const-wide/16 v4, 0x320

    const-wide/16 v6, 0x6a4

    iget-object v0, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/1RQ2;-><init>(JJI)V

    invoke-virtual {v1, v3}, LX/1RQ0;->LJJJJIZL(LX/1RQ2;)V

    :cond_6
    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPA;->LJFF()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1ROV;->LLJL:LX/1RQ0;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    iget-object v3, p0, LX/1ROV;->LLJJJJLIIL:LX/1C4i;

    if-eqz v3, :cond_8

    sget-object v2, LX/1ROk;->CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROV;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v10

    goto/16 :goto_0
.end method

.method public final j10()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ROV;->LLJL:LX/1RQ0;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/1RO8;->LLJJIJI:LX/1RNy;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1RNy;->LIZJ:Z

    iput-boolean v0, v2, LX/1RNy;->LIZLLL:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v2, LX/1RNy;->LIZIZ:LX/1B2J;

    iget-object v0, p0, LX/1ROV;->LLJLLIL:LX/08yB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/08y9;->LJIILIIL(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/1RO8;->onViewAttachedToWindow()V

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v4

    iget-object v3, p0, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0RMT;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-static {p0, v4}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_0
    iget-object v0, p0, LX/1ROV;->LLJLILLLLZIIL:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    iget-object v0, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1ROV;->LLJLLIL:LX/08yB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    invoke-static {v0}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, LX/08y9;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1ROV;->LLJLLIL:LX/08yB;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    invoke-static {v0}, LX/1RPf;->LIZ(LX/0RMT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v4, v0}, LX/08y9;->LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/1RO8;->onViewDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ROV;->LLJLIL:Z

    iget-object v1, p0, LX/1ROV;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_0
    iget-object v0, p0, LX/1ROV;->LLJLILLLLZIIL:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_1
    iget-object v0, p0, LX/1ROV;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1RLo;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1ROV;->LLJJJJ:LX/1Ayu;

    invoke-interface {v0}, LX/1RPA;->getItemView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ROV;->LLJLLIL:LX/08yB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/08y9;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, LX/1RO8;->unBind()V

    iget-object v0, p0, LX/1ROV;->LLJL:LX/1RQ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RQ0;->LJJJJJL()V

    :cond_0
    iget-object v0, p0, LX/1ROV;->LLJLILLLLZIIL:LX/1RMd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onDestroy()V

    :cond_1
    return-void
.end method
