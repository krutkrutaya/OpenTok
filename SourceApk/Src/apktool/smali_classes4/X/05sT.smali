.class public final LX/05sT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:J

.field public static final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "cold_boot_camera_card_defer"

    const/16 v1, 0x7c00

    const-wide/16 v5, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    sput-wide v0, LX/05sT;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 7

    sget-wide v3, LX/05sT;->LIZJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-boolean v0, LX/05sT;->LIZ:Z

    if-nez v0, :cond_3

    sget-wide v1, LX/05sT;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    const-class v3, LX/05sT;

    monitor-enter v3

    :try_start_0
    sget-wide v1, LX/05sT;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/05sT;->LIZIZ:J

    :cond_0
    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/05sT;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    return v6

    :cond_3
    return v1
.end method
