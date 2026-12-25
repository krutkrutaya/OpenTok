.class public final LX/0NxK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheService$afterBootFinish$1"
    f = "AwemeCacheService.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;",
            "LX/03z4<",
            "-",
            "LX/0NxK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NxK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0NxK;

    iget-object v0, p0, LX/0NxK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-direct {v1, v0, p2}, LX/0NxK;-><init>(Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;LX/03z4;)V

    iput-object p1, v1, LX/0NxK;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AwemeCacheService@66f6.afterBootFinish$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0NxK;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NxK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->enable:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NxK;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0NxK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->delay:J

    iput-object v2, p0, LX/0NxK;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0NxK;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0NPb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete db error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-nez v0, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;->initialize()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
