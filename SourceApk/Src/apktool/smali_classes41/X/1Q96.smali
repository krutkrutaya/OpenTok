.class public final LX/1Q96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 5

    sget-object v1, LX/1Q95;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0Ah7;->LIZ:LX/0Ah7;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0Ah7;->LIZIZ:LX/07M5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-wide v2, LX/0Ah7;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-wide v2, LX/0Ah7;->LJI:J

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :try_start_3
    sput-boolean v0, LX/0Ah7;->LJFF:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    :goto_1
    monitor-exit v4

    throw v0

    :cond_0
    sget-object v0, LX/0Ah7;->LIZ:LX/0Ah7;

    invoke-virtual {v0}, LX/0Ah7;->LIZLLL()V

    :cond_1
    return-void
.end method
