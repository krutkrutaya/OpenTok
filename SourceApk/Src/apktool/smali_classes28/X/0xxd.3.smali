.class public final LX/0xxd;
.super LX/04SQ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04SQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 2

    sget-object v0, LX/0xxe;->LIZ:LX/0xxe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0xxe;->LIZLLL:J

    return-void
.end method

.method public final onAppForeground()V
    .locals 7

    sget-object v6, LX/0xxe;->LIZ:LX/0xxe;

    monitor-enter v6

    :try_start_0
    sget-wide v1, LX/0xxe;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sget-wide v2, LX/0xxe;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0xxe;->LIZ(JJ)V

    sput-wide v4, LX/0xxe;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
