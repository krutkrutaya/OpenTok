.class public final LX/1RNa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AyL;
.implements LX/1RO7;
.implements LX/1RO5;


# instance fields
.field public final LL:LX/1AyN;

.field public final LLJJIJI:LX/0GNr;

.field public LLJJIJIIJIL:LX/1RNi;

.field public final LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

.field public final LLJJJ:LX/1RNd;

.field public LLJJJIL:J

.field public LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:LX/1RNQ;


# direct methods
.method public constructor <init>(LX/1AyN;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RNa;->LL:LX/1AyN;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    iput-object v0, p0, LX/1RNa;->LLJJIJI:LX/0GNr;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, LX/1RNa;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    new-instance v0, LX/1RNd;

    invoke-direct {v0}, LX/1RNd;-><init>()V

    iput-object v0, p0, LX/1RNa;->LLJJJ:LX/1RNd;

    new-instance v0, LX/1RNQ;

    invoke-direct {v0, v1}, LX/1RNQ;-><init>(I)V

    iput-object v0, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    return-void
.end method


# virtual methods
.method public final Ap(LX/1RNt;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1RNa;->N7(LX/1RNt;)LX/1RNZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1RNa;->Um(LX/1RNZ;)V

    return-void
.end method

.method public final Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    return-object v0
.end method

.method public final LIZJ(LX/0AxJ;)V
    .locals 3

    sget-object v0, LX/1ROc;->LIZ:LX/1ROc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ROc;->LJJJLL:LX/05k0;

    iget-wide v0, p0, LX/1RNa;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "appendToAdLogExtra currentPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1RNa;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1RNa;->LLJJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GNr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNS;->getShareInfo()LX/1RNQ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    invoke-static {v0, v2}, LX/09De;->LJJJJJ(LX/1RNQ;LX/1RNQ;)V

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RNi;->FZ1()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1RNQ;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1RNi;->jL0(I)V

    :cond_1
    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v1, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RNi;->FZ1()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    iput-object v0, v1, LX/1RNQ;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iput v0, v1, LX/1RNQ;->LIZIZ:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RNa;->LLJJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LLZZZZ()V
    .locals 3

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RNi;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1RNa;->LLJJJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onVideoPause called, currentPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1RNa;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final N7(LX/1RNt;)LX/1RNZ;
    .locals 6

    invoke-static {p1}, LX/1RNj;->LIZ(LX/1RNt;)LX/1RNi;

    move-result-object v5

    new-instance v4, LX/1RNz;

    new-instance v3, LX/1RNs;

    sget-object v2, LX/1RNq;->BREAK:LX/1RNq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, p0, p0}, LX/1RNs;-><init>(ZLjava/util/Map;LX/1RO7;LX/1RO5;)V

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3}, LX/1RNz;-><init>(LX/1RPC;LX/1RNs;)V

    invoke-virtual {v5, v4}, LX/1RNi;->LIZ(LX/1RNz;)V

    iput-object v5, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    return-object v5
.end method

.method public final Um(LX/1RNZ;)V
    .locals 6

    invoke-interface {p1}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    if-eqz v0, :cond_0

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

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RNa;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/1RO0;->LIZ:LX/1RO0;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    iget-object v0, p0, LX/1RNa;->LLJJIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/SearchAdEventLogger;

    invoke-virtual {v0, p1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Vg0()LX/1RPC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bind()V
    .locals 1

    iget-object v0, p0, LX/1RNa;->LLJJIJI:LX/0GNr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0GNr;->LJIJJ(LX/1BK8;)V

    :cond_0
    return-void
.end method

.method public final getShareInfo()LX/1RNQ;
    .locals 1

    iget-object v0, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    return-object v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RNi;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RNi;->onViewDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, LX/1RNa;->LLJJJJJIL:LX/1RNQ;

    invoke-static {v0}, LX/09De;->LJJJ(LX/1RNQ;)V

    iget-object v1, p0, LX/1RNa;->LLJJJ:LX/1RNd;

    iget-object v0, p0, LX/1RNa;->LL:LX/1AyN;

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RNd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final zp()LX/1RNZ;
    .locals 1

    iget-object v0, p0, LX/1RNa;->LLJJIJIIJIL:LX/1RNi;

    return-object v0
.end method
