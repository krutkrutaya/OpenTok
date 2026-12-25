.class public final LX/0K5l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K5l;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K5l;

    invoke-direct {v0}, LX/0K5l;-><init>()V

    sput-object v0, LX/0K5l;->LIZ:LX/0K5l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 11

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-class v5, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-static {v2}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v4

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_3

    if-nez v5, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "plugged"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    const-string v0, "battery_low"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_4

    if-nez v4, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    const-string v0, "level"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v1, :cond_7

    if-lez v0, :cond_7

    mul-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 10

    const/4 v9, 0x1

    if-nez p1, :cond_0

    return v9

    :cond_0
    sget-object v0, LX/0Y5K;->LIZ:LX/0Y5K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Y5K;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-boolean v0, LX/0K5l;->LIZIZ:Z

    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_1

    sget-wide v0, LX/0K5l;->LIZJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gez v0, :cond_1

    sget-boolean v0, LX/0K5l;->LIZLLL:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-boolean v0, LX/0K5l;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-wide v3, LX/0K5l;->LIZJ:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    sget-boolean v0, LX/0K5l;->LIZLLL:Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0K5l;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/0K5l;->LIZLLL:Z

    sput-wide v5, LX/0K5l;->LIZJ:J

    sput-boolean v9, LX/0K5l;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    sget-object v3, LX/1F8s;->LIZ:LX/1F8s;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v2, LX/1Efa;->RECENT:LX/1Efa;

    invoke-virtual {v3, v2}, LX/1F8s;->LIZ(LX/1Efa;)LX/1Eou;

    move-result-object v1

    sget-object v0, LX/1Eou;->UNKNOWN:LX/1Eou;

    if-eq v1, v0, :cond_4

    :goto_2
    invoke-virtual {v3, v2}, LX/1F8s;->LIZIZ(LX/1Efa;)Z

    move-result v0

    return v0

    :cond_4
    sget-object v2, LX/1Efa;->STABLE:LX/1Efa;

    goto :goto_2
.end method
