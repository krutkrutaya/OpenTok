.class public final LX/0dqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0dqZ;->LL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    iput-object p2, p0, LX/0dqZ;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0dqZ;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "GamingAnchorMaker$AttributionUtil@e6f8.callAttributionImpressionDelay$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0dqZ;->LL:Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;

    iget-object v3, p0, LX/0dqZ;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/0dqZ;->LLJJIJIIJIL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;->LIZ:Z

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1QKu;

    invoke-direct {v0, v4, v3, v2}, LX/1QKu;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/GamingAnchorMaker$AttributionUtil;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
