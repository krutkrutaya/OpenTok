.class public final Lcom/ss/android/ugc/aweme/legoImp/task/DeeplinkPrefetchTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# annotations
.annotation runtime LX/0JuB;
    distinctId = 0x6fL
    taskType = "preload"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "DeeplinkPrefetchTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/tiktok/deeplink/impl/DeeplinkPrefetchImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/deeplink/IDeepLinkSecurityService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/deeplink/IDeepLinkSecurityService;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 4

    sget-boolean v0, LX/04Yh;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/044e;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    invoke-static {}, LX/03pW;->LIZIZ()Z

    move-result v3

    new-instance v2, LX/0P7C;

    invoke-direct {v2}, LX/0P7C;-><init>()V

    new-instance v1, LX/0lmU;

    invoke-direct {v1}, LX/0lmU;-><init>()V

    const-string v0, "DeeplinkPrefetch_bootfinish"

    invoke-static {v0, v2, v1, v3}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/03Xi;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
