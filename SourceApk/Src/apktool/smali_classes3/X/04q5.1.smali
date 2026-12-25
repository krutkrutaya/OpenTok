.class public final LX/04q5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/keva/Keva;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04q5;->LIZIZ:J

    iput-wide v0, p0, LX/04q5;->LIZJ:J

    iput-wide v0, p0, LX/04q5;->LIZLLL:J

    iput-wide v0, p0, LX/04q5;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/04q5;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_0

    iput-wide p1, p0, LX/04q5;->LIZIZ:J

    const-string v0, "disk_total"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/04q5;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
