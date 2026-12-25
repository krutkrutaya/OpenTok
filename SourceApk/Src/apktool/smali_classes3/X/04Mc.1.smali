.class public final LX/04Mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04MV;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Mh;

    invoke-direct {v0}, LX/04Mh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Mc;->LIZ:LX/02zH;

    new-instance v0, LX/04Mo;

    invoke-direct {v0}, LX/04Mo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Mc;->LIZIZ:LX/02zH;

    new-instance v0, LX/04Mw;

    invoke-direct {v0}, LX/04Mw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Mc;->LIZJ:LX/02zH;

    new-instance v0, LX/04N2;

    invoke-direct {v0}, LX/04N2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Mc;->LIZLLL:LX/02zH;

    new-instance v0, LX/04N7;

    invoke-direct {v0}, LX/04N7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04Mc;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/19Uz;
    .locals 1

    new-instance v0, LX/19Uz;

    invoke-direct {v0}, LX/19Uz;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/06EX;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0Jg7;
    .locals 1

    iget-object v0, p0, LX/04Mc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jg7;

    return-object v0
.end method

.method public final LIZLLL()LX/0TQa;
    .locals 1

    iget-object v0, p0, LX/04Mc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQa;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/sparrow/DmtSparrowServiceImpl;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/19kG;
    .locals 1

    new-instance v0, LX/19kG;

    invoke-direct {v0}, LX/19kG;-><init>()V

    return-object v0
.end method

.method public final LJI()LX/0AzU;
    .locals 1

    iget-object v0, p0, LX/04Mc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzU;

    return-object v0
.end method

.method public final LJII()LX/06Gc;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getAVConverter()LX/06Gc;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0dRB;
    .locals 1

    new-instance v0, LX/0dRB;

    invoke-direct {v0}, LX/0dRB;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;
    .locals 1

    iget-object v0, p0, LX/04Mc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    return-object v0
.end method

.method public final getApplicationService()LX/06Cc;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    move-result-object v0

    return-object v0
.end method

.method public final getBridgeService()LX/06GN;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getBridgeService()LX/06GN;

    move-result-object v0

    return-object v0
.end method

.method public final getBusinessGoodsService()LX/06Gh;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getBusinessGoodsService()LX/06Gh;

    move-result-object v0

    return-object v0
.end method

.method public final getCaptionMentionService()LX/06Dk;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getCaptionMentionService()LX/06Dk;

    move-result-object v0

    return-object v0
.end method

.method public final getChallengeService()LX/06Df;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getDmtChallengeService()LX/06Df;

    move-result-object v0

    return-object v0
.end method

.method public final getCommerceService()LX/06Fj;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getCommerceService()LX/06Fj;

    move-result-object v0

    return-object v0
.end method

.method public final getHashTagService()Lcom/ss/android/ugc/aweme/port/in/IHashTagService;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getHashTagService()Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveService()LX/06G8;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getLiveService()LX/06G8;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;
    .locals 1

    iget-object v0, p0, LX/04Mc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    return-object v0
.end method

.method public final getPublishService()LX/06EP;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getPublishService()LX/06EP;

    move-result-object v0

    return-object v0
.end method

.method public final getRegionService()LX/06Dw;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getRegionService()LX/06Dw;

    move-result-object v0

    return-object v0
.end method

.method public final getShareService()LX/06Gn;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getShareService()LX/06Gn;

    move-result-object v0

    return-object v0
.end method

.method public final getSpService()LX/06Fw;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getSpService()LX/06Fw;

    move-result-object v0

    return-object v0
.end method

.method public final getSyncShareService()LX/06FR;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getSyncShareService()LX/06FR;

    move-result-object v0

    return-object v0
.end method

.method public final getWikiService()LX/0teb;
    .locals 1

    invoke-virtual {p0}, LX/04Mc;->LJIIIZ()Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getWikiService()LX/0teb;

    move-result-object v0

    return-object v0
.end method
