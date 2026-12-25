.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchPlayerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0E7j;

    move-object v6, p5

    move-wide v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0E7j;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03Pk;I)V
    .locals 3

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-object p2, v0, LX/09Nb;->LIZ:LX/03Pk;

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput p3, v0, LX/09Nb;->LJIIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const-string v0, "general_search"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v2, LX/06gM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    new-instance v0, LX/0ens;

    invoke-direct {v0}, LX/0ens;-><init>()V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/16 v0, 0x60

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    const-string v0, "graphic_detail"

    iput-object v0, v2, LX/06gM;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/06gM;->LJ:Ljava/lang/String;

    const v0, 0xff00

    iput v0, v2, LX/06gM;->LJII:I

    const/4 v0, 0x0

    iput v0, v2, LX/06gM;->LJI:I

    invoke-interface {p2}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, v2, LX/06gM;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06gM;->LJIIIZ:Z

    invoke-interface {p2}, LX/03Pe;->LJJIFFI()J

    move-result-wide v0

    iput-wide v0, v2, LX/06gM;->LJFF:J

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
