.class public final LX/0HjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HjH;


# instance fields
.field public final LIZ:LX/0HYq;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

.field public LIZJ:LX/0HVB;


# direct methods
.method public constructor <init>(LX/0HYq;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HjI;->LIZ:LX/0HYq;

    iput-object v0, p0, LX/0HjI;->LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    return-void
.end method


# virtual methods
.method public final get()LX/0HVB;
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, LX/0HjI;->LIZJ:LX/0HVB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HVB;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0HjI;->LIZIZ:Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    iget-object v1, p0, LX/0HjI;->LIZ:LX/0HYq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v0

    iput-object v0, p0, LX/0HjI;->LIZJ:LX/0HVB;

    :cond_0
    iget-object v0, p0, LX/0HjI;->LIZJ:LX/0HVB;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
