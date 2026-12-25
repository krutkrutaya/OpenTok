.class public final LX/1ROz;
.super LX/1ROB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ROB<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public final LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1RNZ;

.field public LLJL:I

.field public LLJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ROQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1ROB;-><init>(LX/1ROQ;)V

    iget-object v0, p0, LX/1ROB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->showMaskTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1ROz;->LLJJJJJIL:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ROz;->LLJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJ(LX/1RNZ;)V
    .locals 6

    iput-object p1, p0, LX/1ROz;->LLJJLIIIJLLLLLLLZ:LX/1RNZ;

    iget-object v4, p0, LX/1ROB;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v3, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROz;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v3, LX/1RO2;->LIZ:LX/1RO2;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROz;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v3, LX/1RO0;->LIZ:LX/1RO0;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x3c

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1ROz;LX/1RNZ;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(LX/1ROQ;)Z
    .locals 3

    iget-object v0, p1, LX/1ROQ;->LJI:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/09De;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/09De;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09De;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, LX/1ROQ;->LJI:LX/1RNb;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09De;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIL(Z)V
    .locals 5

    const/16 v4, 0x7e

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1ROz;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1ROz;->LLJJL:Z

    iput-boolean v2, p0, LX/1ROz;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ROk;->MASK_SHOW:LX/1ROk;

    invoke-interface {v1, v0}, LX/1RPC;->LIZJ(LX/1ROk;)V

    invoke-interface {v1}, LX/1RPC;->LIZLLL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPU;

    invoke-static {v0, v2, v3, v3, v4}, LX/1RPU;->LIZ(LX/1RPU;ZIII)LX/1RPU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RPC;->LIZIZ(LX/1RPU;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LIZLLL:LX/1RPC;

    if-eqz v1, :cond_3

    sget-object v0, LX/1ROk;->MASK_HIDE:LX/1ROk;

    invoke-interface {v1, v0}, LX/1RPC;->LIZJ(LX/1ROk;)V

    invoke-interface {v1}, LX/1RPC;->LIZLLL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RPU;

    invoke-static {v0, v3, v3, v3, v4}, LX/1RPU;->LIZ(LX/1RPU;ZIII)LX/1RPU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1RPC;->LIZIZ(LX/1RPU;)V

    :cond_3
    iput-boolean v3, p0, LX/1ROz;->LLJJL:Z

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v1, v0, LX/1ROQ;->LJ:Lcom/bytedance/ies/ugc/aweme/commercialize/search/ISearchAdEventLogger;

    sget-object v0, LX/1ROb;->LIZ:LX/1ROb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ROb;->LJJLI:LX/05vu;

    invoke-interface {v1, v0}, LX/0Apf;->logAd(LX/05lQ;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ROz;->LJIJJ(Z)V

    return-void
.end method

.method public final LJIJI()LX/1Epc;
    .locals 2

    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Epc;->FOLLOW:LX/1Epc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1ROB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Epc;->TOP_SINGLE_CARD:LX/1Epc;

    return-object v0

    :cond_1
    sget-object v0, LX/1Epc;->NORMAL:LX/1Epc;

    return-object v0
.end method

.method public final LJIJJ(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideMaskLayout isMaskShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ROz;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  needDelay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-boolean v0, p0, LX/1ROz;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v3, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x3c

    invoke-direct {v3, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1KnB;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1ROz;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ROz;->LJIIL(Z)V

    return-void
.end method

.method public final bind()V
    .locals 4

    invoke-virtual {p0}, LX/1ROz;->LJIJI()LX/1Epc;

    move-result-object v0

    sget-object v1, LX/1Epd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const v0, 0x7f0d1c3d

    iput v0, p0, LX/1ROz;->LLJL:I

    const v0, 0x7f0a4ea3

    iput v0, p0, LX/1ROz;->LLJLIL:I

    :goto_0
    invoke-static {}, LX/0RMZ;->LIZ()Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/setting/SearchAdPreloadSettingModel;->enableMaskLayoutInflate:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1ROz;->LJIJI()LX/1Epc;

    move-result-object v1

    sget-object v0, LX/1Epc;->TOP_SINGLE_CARD:LX/1Epc;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1ROB;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, LX/1ROz;->LLJL:I

    iget-object v0, p0, LX/1ROB;->LL:LX/1ROQ;

    iget-object v0, v0, LX/1ROQ;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    iput-object v2, p0, LX/1ROz;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget v0, p0, LX/1ROz;->LLJLIL:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    iput-object v0, p0, LX/1ROz;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maskType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ROz;->LJIJI()LX/1Epc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " add mask componentView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ROz;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    :cond_1
    iget-object v1, p0, LX/1ROz;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    const v0, 0x7f0d0e21

    iput v0, p0, LX/1ROz;->LLJL:I

    const v0, 0x7f0a2f7b    # 1.8368E38f

    iput v0, p0, LX/1ROz;->LLJLIL:I

    goto :goto_0

    :cond_5
    const v0, 0x7f0d1c3c

    iput v0, p0, LX/1ROz;->LLJL:I

    const v0, 0x7f0a71dc

    iput v0, p0, LX/1ROz;->LLJLIL:I

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ROz;->LJIJJ(Z)V

    return-void
.end method
