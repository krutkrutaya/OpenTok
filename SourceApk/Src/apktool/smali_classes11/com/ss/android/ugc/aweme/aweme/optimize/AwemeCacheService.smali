.class public final Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aweme/optimize/IAwemeCacheService;


# static fields
.field public static volatile synthetic LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

.field public LIZLLL:LX/0Yzz;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NxB;

    invoke-direct {v0}, LX/0NxB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZ:LX/02zH;

    new-instance v0, LX/0NxF;

    invoke-direct {v0}, LX/0NxF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZIZ:LX/02zH;

    new-instance v0, LX/0NxI;

    invoke-direct {v0}, LX/0NxI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJ:LX/02zH;

    return-void
.end method

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJFF:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1GB3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Yzy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0Yzy;-><init>(Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0NxK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0NxK;-><init>(Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1GB6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GB6;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1GB3;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->validPeriod:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p1}, LX/0Yzz;->LIZIZ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)LX/1GB3;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->validPeriod:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p2, p1}, LX/0Yzz;->LJ(JLjava/lang/String;Ljava/lang/String;)LX/1GB3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Yzz;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathAwemeCleanThreshold:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->validPeriod:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/0Yzz;->LIZJ(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Yzz;->LIZLLL(Ljava/lang/String;)I

    move-result v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathMaxAweme:I

    if-le v5, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJII()LX/0Yzz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;->apiPathMaxAweme:I

    invoke-interface {v1, v0, p1}, LX/0Yzz;->LJFF(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheConfigModel;

    return-object v0
.end method

.method public final LJII()LX/0Yzz;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZLLL:LX/0Yzz;

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

    invoke-static {}, LX/0NPb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v0

    invoke-virtual {v0}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;->LIZ()LX/0Yzz;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZLLL:LX/0Yzz;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZLLL:LX/0Yzz;

    return-object v0
.end method

.method public final initialize()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheNetworkInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheNetworkInterceptor;-><init>()V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    return-void
.end method

.method public final onLoginStateChangeEvent(LX/06kt;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/00Jo;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00Jo;->close()V

    :cond_0
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZJ:Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheDatabase;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aweme/optimize/AwemeCacheService;->LIZLLL:LX/0Yzz;

    return-void
.end method
