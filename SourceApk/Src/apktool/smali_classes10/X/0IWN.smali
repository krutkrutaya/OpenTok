.class public final LX/0IWN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IWM;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ(JJLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0IWN;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0IWN;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IWN;->LJIIJ(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0IWN;->LJIIJ(Ljava/lang/Integer;)V

    iget-wide v1, p0, LX/0IWN;->LJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LJI:J

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object p2, v1

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object p2, p0, LX/0IWN;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IWN;->LIZIZ:Z

    if-eqz v0, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object p3, v1

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iput-object p3, p0, LX/0IWN;->LJIIJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0IWN;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IWN;->LJIIL:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI()V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0IWN;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LJII:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    iget-object v1, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/0IWN;->LJIIL:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(ZZ)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0IWN;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    :try_start_0
    iput-boolean v5, p0, LX/0IWN;->LIZIZ:Z

    :cond_1
    iget-wide v3, p0, LX/0IWN;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IWN;->LIZJ:J

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean v5, p0, LX/0IWN;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, LX/0IWN;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0IWN;->LJIIJJI()I

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    return-object v6

    :cond_1
    iget-wide v1, p0, LX/0IWN;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    iget-wide v1, p0, LX/0IWN;->LJFF:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_4
    iget-boolean v0, p0, LX/0IWN;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_5
    iget-wide v1, p0, LX/0IWN;->LJ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    iget-wide v1, p0, LX/0IWN;->LJI:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_6
    iget-wide v1, p0, LX/0IWN;->LJI:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6
.end method

.method public final LJIIJ(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0IWN;->LJIIJJI:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final LJIIJJI()I
    .locals 5

    iget-wide v1, p0, LX/0IWN;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iget-wide v1, p0, LX/0IWN;->LJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    iget-wide v1, p0, LX/0IWN;->LJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    iget-wide v1, p0, LX/0IWN;->LIZLLL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    iget-wide v1, p0, LX/0IWN;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget-object v0, p0, LX/0IWN;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
