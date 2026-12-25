.class public final LX/0JZ6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/room/StrategyData;)V
    .locals 7

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v0, "live_public_screen_strategy_enable"

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JKA;->LJFF:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;

    if-eq p1, v0, :cond_2

    sget-object v5, LX/0JKA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string/jumbo v0, "live_public_screen_strategy_enable"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;

    if-eq p1, v0, :cond_0

    sget-object v4, LX/0JKA;->LJII:Ljava/util/HashMap;

    invoke-static {p1, v4}, LX/0JKA;->LIZIZ(Lwebcast/api/room/StrategyData;Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    sget-object v2, LX/0JKA;->LJI:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sput-object v3, LX/0JKA;->LJIIIIZZ:Ljava/util/Map;

    sput-object p1, LX/0JKA;->LJIIJ:Lwebcast/api/room/StrategyData;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_1

    sget-object v1, LX/0JKA;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1LBn;->LL:LX/1LBn;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method
