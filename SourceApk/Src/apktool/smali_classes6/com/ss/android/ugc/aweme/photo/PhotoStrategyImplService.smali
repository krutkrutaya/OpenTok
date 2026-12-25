.class public final Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/photo/PhotoStrategyService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BHh;

    invoke-direct {v0, p0}, LX/0BHh;-><init>(Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZJ:Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZJ:Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZJ:Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;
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
.method public final LIZJ(Landroid/net/Uri;JZLX/08Cd;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyImplService;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->enable:Z

    if-eqz v0, :cond_1

    move-object v3, p1

    if-eqz v3, :cond_1

    move-object v7, p5

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Kjk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/1Ce4;

    const/4 v8, 0x0

    move v6, p4

    invoke-direct/range {v2 .. v8}, LX/1Ce4;-><init>(Landroid/net/Uri;JZLX/08Cd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
