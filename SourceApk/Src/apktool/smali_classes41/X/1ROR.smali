.class public final LX/1ROR;
.super LX/1RNx;
.source "SourceFile"

# interfaces
.implements LX/1Awu;


# instance fields
.field public final LLJJJJLIIL:LX/1RPE;

.field public final LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJJLIIIJLLLLLLLZ:LX/1C4i;

.field public final LLJL:LX/1RPV;

.field public LLJLIL:LX/1BSc;

.field public final LLJLILLLLZIIL:LX/1ROI;

.field public LLJLL:Z


# direct methods
.method public constructor <init>(LX/1Awk;)V
    .locals 10

    move-object v9, p1

    invoke-direct {p0, v9}, LX/1RNx;-><init>(LX/1RNb;)V

    iput-object v9, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-direct {v7}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>()V

    iput-object v7, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-virtual {v9}, LX/1Awk;->getItemView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v9}, LX/1Awk;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/1C4i;

    invoke-direct {v6, v0}, LX/1C4i;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_1
    iput-object v6, p0, LX/1ROR;->LLJJLIIIJLLLLLLLZ:LX/1C4i;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/1Awk;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/0GNz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RPV;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1ROR;->LLJL:LX/1RPV;

    new-instance v2, LX/1ROQ;

    invoke-virtual {v9}, LX/1Awk;->getItemView()Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, LX/1B2J;->LIVE_AD:LX/1B2J;

    iget-object v8, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    invoke-direct/range {v2 .. v9}, LX/1ROQ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/1B2J;LX/1RPC;Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;LX/1RNQ;LX/1RNb;)V

    sget-object v0, LX/1BSc;->OTHER:LX/1BSc;

    iput-object v0, p0, LX/1ROR;->LLJLIL:LX/1BSc;

    new-instance v1, LX/1ROI;

    invoke-virtual {v9}, LX/1Awk;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/1ROQ;->LIZ(LX/1ROQ;Landroid/view/ViewGroup;)LX/1ROQ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ROI;-><init>(LX/1ROQ;)V

    iput-object v1, p0, LX/1ROR;->LLJLILLLLZIIL:LX/1ROI;

    return-void

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1ROR;->LLJLL:Z

    return v0
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ROR;->LLJLL:Z

    return-void
.end method

.method public final bridge synthetic LJJ()LX/1RNb;
    .locals 1

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    return-object v0
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final LJJII()LX/1RNz;
    .locals 6

    new-instance v5, LX/1RNz;

    iget-object v4, p0, LX/1ROR;->LLJJLIIIJLLLLLLLZ:LX/1C4i;

    new-instance v3, LX/1RNs;

    sget-object v2, LX/1RNq;->BREAK:LX/1RNq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v1}, LX/1RNs;-><init>(ZLjava/util/Map;LX/1RO7;LX/1RO5;)V

    invoke-direct {v5, v4, v3}, LX/1RNz;-><init>(LX/1RPC;LX/1RNs;)V

    return-object v5
.end method

.method public final LJJIIJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1ROC;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1RNx;->LJJIIJ(Ljava/util/List;)V

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ROR;->LLJLILLLLZIIL:LX/1ROI;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0MJg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPE;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1RLo;->LIZ(Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPE;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPE;->LIZJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x17

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final Um(LX/1RNZ;)V
    .locals 6

    invoke-super {p0, p1}, LX/1RNx;->Um(LX/1RNZ;)V

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPE;->getItemView()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RNb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1ROR;LX/1RNZ;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/1RO0;->LIZ:LX/1RO0;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    iget-object v0, p0, LX/1ROR;->LLJJLIIIJLLLLLLLZ:LX/1C4i;

    return-object v0
.end method

.method public final bind()V
    .locals 4

    invoke-super {p0}, LX/1RNx;->bind()V

    iget-object v3, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1RNh;

    sget-object v0, LX/0dbC;->IS_DIRECT_LIVE:LX/0dbC;

    invoke-direct {v1, v0}, LX/1RNh;-><init>(LX/0dbC;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-interface {v1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0AxJ;->withContext([Ljava/lang/Object;)V

    iget-object v3, p0, LX/1ROR;->LLJJLIIIJLLLLLLLZ:LX/1C4i;

    if-eqz v3, :cond_0

    sget-object v2, LX/1ROk;->CTA_CLICK:LX/1ROk;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROR;I)V

    invoke-virtual {v3, v2, v1}, LX/1C4i;->LIZ(LX/1ROk;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final fz2()V
    .locals 4

    sget v0, LX/0GNy;->LIZ:I

    iget-object v3, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LJIJJLI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROR;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getClickType()LX/1BSc;
    .locals 1

    iget-object v0, p0, LX/1ROR;->LLJLIL:LX/1BSc;

    return-object v0
.end method

.method public final oW(LX/1AxI;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveCardClick clickFrom "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    sget-object v0, LX/1BSc;->LIVE_COVER:LX/1BSc;

    iput-object v0, p0, LX/1ROR;->LLJLIL:LX/1BSc;

    sget-object v1, LX/1AxJ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIJJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :goto_0
    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/09De;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09De;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09De;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iput-object v1, v0, LX/1RNQ;->LJIIIZ:Ljava/lang/String;

    iput-boolean v2, v0, LX/1RNQ;->LJIIJ:Z

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPE;->getItemView()Landroid/view/ViewGroup;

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
    return-void

    :cond_1
    iget-object v1, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJIILLIIL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/1RNx;->onViewAttachedToWindow()V

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v4

    iget-object v3, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROb;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1ROR;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-static {p0, v4}, LX/1RPe;->LIZIZ(LX/1RPd;LX/0RMT;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/1RNx;->onViewDetachedFromWindow()V

    iget-object v1, p0, LX/1ROR;->LLJL:LX/1RPV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RPV;->LIZIZ:Z

    :cond_0
    iget-object v1, p0, LX/1ROR;->LLJJL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LX/1ROR;->LLJJJJLIIL:LX/1RPE;

    invoke-interface {v0}, LX/1RPh;->LIZIZ()LX/0RMT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/1RPe;->LIZ(LX/1RPd;LX/0RMT;)V

    :cond_1
    return-void
.end method
