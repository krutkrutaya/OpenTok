.class public final LX/0FBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F6H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLjava/util/Map;)V
    .locals 4

    if-eqz p2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZ:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    sget-object v3, LX/1Vqh;->UNKNOWN:LX/1Vqh;

    :goto_0
    sget-object v2, LX/08xr;->LIZ:LX/08xr;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v3, LX/1Vqh;->MOVING_WALKING:LX/1Vqh;

    goto :goto_0

    :cond_1
    sget-object v3, LX/1Vqh;->MOVING_BY_CAR:LX/1Vqh;

    goto :goto_0

    :cond_2
    sget-object v3, LX/1Vqh;->STATIONARY:LX/1Vqh;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/08xr;->LIZIZ:LX/08xt;

    invoke-virtual {v1, v3}, LX/08xt;->LJFF(LX/1Vqh;)V

    sget-object v0, LX/1Vqh;->UNKNOWN:LX/1Vqh;

    if-eq v3, v0, :cond_3

    invoke-virtual {v1}, LX/08xt;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/08xr;->LIZJ:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_2
    monitor-exit v2

    sget-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LJ:LX/094r;

    invoke-virtual {v0, v3}, LX/094r;->LJ(LX/1Vqh;)V

    :cond_4
    return-void
.end method
