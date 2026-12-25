.class public final LX/0RZX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RTT;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0RTT;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/03KJ;LX/03KJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RTT;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "I",
            "LX/03KJ<",
            "Lorg/json/JSONArray;",
            ">;",
            "LX/03KJ<",
            "Lorg/json/JSONArray;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0RZX;->LL:LX/0RTT;

    iput-object p2, p0, LX/0RZX;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput p3, p0, LX/0RZX;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0RZX;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0RZX;->LLJJJ:LX/03KJ;

    iput-boolean p6, p0, LX/0RZX;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PMi;->LJIIIIZZ:J

    sget-object v6, LX/0H0L;->LIZ:LX/0H0L;

    iget-object v0, p0, LX/0RZX;->LL:LX/0RTT;

    iget-object v0, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0RZX;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget v2, p0, LX/0RZX;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0RZX;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/0RZX;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0H0L;->LJIJI(LX/0BIR;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILorg/json/JSONArray;Lorg/json/JSONArray;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-object v0, p0, LX/0RZX;->LL:LX/0RTT;

    iget-object v2, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    iget-object v0, p0, LX/0RZX;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v5}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RZX;->LL:LX/0RTT;

    iget-object v0, v0, LX/0RTT;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    sget-object v0, LX/0RNw;->LIZ:LX/0RNw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RNw;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RZX;->LL:LX/0RTT;

    iput-object v3, v0, LX/0RTT;->LJIIIIZZ:Lcom/lynx/tasm/TemplateData;

    :cond_1
    iget-boolean v0, p0, LX/0RZX;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RZX;->LL:LX/0RTT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RTT;->LJII:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PMi;->LJIIIZ:J

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLitePreLayoutHelper@fd49.preUpdateLynxData$1$1$updateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0RZX;->LIZ()V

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
