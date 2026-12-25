.class public final Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    const-string v0, "StoreRegionInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final meetTrigger()Z
    .locals 1

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "method_init_store_region_duration"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/054y;->LIZ:LX/055i;

    const-string v1, "TikTok_StoreRegion"

    const-string v0, "TikTokStoreRegionManager init"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0543;->LIZ:LX/0543;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/054E;

    invoke-direct {v0}, LX/054E;-><init>()V

    invoke-static {v0}, LX/054y;->LIZ(LX/04zJ;)V

    invoke-static {}, LX/054y;->LIZJ()LX/055i;

    move-result-object v0

    sput-object v0, LX/054y;->LIZ:LX/055i;

    invoke-static {}, LX/04UT;->LIZIZ()LX/04UT;

    move-result-object v1

    sget-object v0, LX/054K;->LIZ:LX/054K;

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionParamInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionParamInterceptor;-><init>()V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    new-instance v0, LX/054P;

    invoke-direct {v0}, LX/054P;-><init>()V

    invoke-static {v0}, LX/054y;->LIZ(LX/04zJ;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "enable_apm_isolation"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/054y;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04WQ;->LJJIFFI:Ljava/lang/String;

    sput-object v0, LX/046U;->LJFF:Ljava/lang/String;

    new-instance v0, LX/04zK;

    invoke-direct {v0, p0}, LX/04zK;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/StoreRegionInitTask;)V

    invoke-static {v0}, LX/054y;->LIZ(LX/04zJ;)V

    :cond_0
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

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
