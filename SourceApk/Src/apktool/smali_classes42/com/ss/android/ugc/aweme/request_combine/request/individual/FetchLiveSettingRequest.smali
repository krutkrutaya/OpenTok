.class public final Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchLiveSettingRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# instance fields
.field public final LL:LX/1PLv;


# direct methods
.method public constructor <init>(LX/1PLv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchLiveSettingRequest;->LL:LX/1PLv;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03SZ;->LJIIIIZZ()LX/1PLw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchLiveSettingRequest;->LL:LX/1PLv;

    invoke-interface {v1, p1, v0}, LX/1PLw;->LIZIZ(Landroid/content/Context;LX/1PLv;)V

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchLiveSettingRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->IDLE:LX/03Xk;

    return-object v0
.end method
