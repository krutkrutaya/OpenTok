.class public final LX/14EL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14EN;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;)V
    .locals 0

    iput-wide p1, p0, LX/14EL;->LIZ:J

    iput-object p3, p0, LX/14EL;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14EP;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/14EL;->LIZ:J

    sub-long v4, v6, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IAttributionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IAttributionService;

    const/4 v0, 0x0

    move-object v3, p1

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/service/IAttributionService;->LIZ(LX/14EP;Z)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v2, LX/14EM;

    iget-object v8, p0, LX/14EL;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct/range {v2 .. v8}, LX/14EM;-><init>(LX/14EP;JJLcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;)V

    new-instance v0, LX/0Mit;

    invoke-direct {v0, v8}, LX/0Mit;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;)V

    invoke-virtual {v1, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
