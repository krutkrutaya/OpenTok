.class public final LX/0MGT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MGT;

.field public static LIZIZ:J

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MGT;

    invoke-direct {v0}, LX/0MGT;-><init>()V

    sput-object v0, LX/0MGT;->LIZ:LX/0MGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)J
    .locals 2

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    sget-wide v0, LX/0MGT;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/1Bgm;->LJJIJLIJ:LX/1Bgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/1Bgu;->LIZJ:J

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-wide v2, LX/0MGT;->LIZIZ:J

    sget-wide v0, LX/0MGT;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/0MGT;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
