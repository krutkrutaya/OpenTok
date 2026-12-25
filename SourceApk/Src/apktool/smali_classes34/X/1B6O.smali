.class public final LX/1B6O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RTT;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0RTT;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;I)V
    .locals 0

    iput-object p1, p0, LX/1B6O;->LL:LX/0RTT;

    iput-object p2, p0, LX/1B6O;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1B6O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput p4, p0, LX/1B6O;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, LX/0RPa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, p0, LX/1B6O;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1B6O;->LL:LX/0RTT;

    iget-object v0, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, LX/0D97;

    iget-object v0, p0, LX/1B6O;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H0L;->LJIIJJI(Ljava/lang/String;)LX/0D97;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1B6O;->LL:LX/0RTT;

    iget-object v0, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_0
    instance-of v0, v6, LX/0Cgr;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Cgo;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/1B6O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v3, p0, LX/1B6O;->LL:LX/0RTT;

    iget v2, p0, LX/1B6O;->LLJJIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v2, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(LX/0RTT;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;II)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    iput-object v0, v6, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->lynxSSRInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;

    invoke-static {v0}, LX/0OpS;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/LynxSSRInfo;)LX/0RcZ;

    move-result-object v0

    iput-object v0, v6, LX/0Cgo;->LJJJ:LX/0RcZ;

    :cond_1
    iget-object v0, p0, LX/1B6O;->LL:LX/0RTT;

    iget-object v2, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    iget-object v0, p0, LX/1B6O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v5}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1B6O;->LL:LX/0RTT;

    iget-object v0, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BMC;->load()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$ssrLoadRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1B6O;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
