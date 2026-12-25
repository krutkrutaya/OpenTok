.class public final LX/1WuB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WuC;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/1Wu7;

.field public LIZJ:Z

.field public final LIZLLL:LX/0tyG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WuB;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0tyG;->HIGH_TRAFFIC_STREAM:LX/0tyG;

    iput-object v0, p0, LX/1WuB;->LIZLLL:LX/0tyG;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wu7;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-boolean v0, p0, LX/1WuB;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WuB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1WuB;->LIZIZ:LX/1Wu7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WuB;->LIZJ:Z

    const-string v1, "HighTrafficStreamDowngradeStrategy"

    const-string v0, "Strategy initialized successfully"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getType()LX/0tyG;
    .locals 1

    iget-object v0, p0, LX/1WuB;->LIZLLL:LX/0tyG;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->getRankEntranceLoopIntervalMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final release()V
    .locals 5

    const-string v4, "HighTrafficStreamDowngradeStrategy"

    iget-boolean v0, p0, LX/1WuB;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const-string v0, "Strategy unregistered successfully"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Failed to unregister strategy"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v2, p0, LX/1WuB;->LIZIZ:LX/1Wu7;

    iput-boolean v3, p0, LX/1WuB;->LIZJ:Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/1WuB;->LIZIZ:LX/1Wu7;

    iput-boolean v3, p0, LX/1WuB;->LIZJ:Z

    throw v0
.end method
