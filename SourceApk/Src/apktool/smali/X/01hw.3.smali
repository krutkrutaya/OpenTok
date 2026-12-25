.class public final LX/01hw;
.super LX/00Na;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/01hw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Na;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/01hw;
    .locals 2

    sget-object v0, LX/01hw;->LIZ:LX/01hw;

    if-nez v0, :cond_1

    const-class v1, LX/01hw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01hw;->LIZ:LX/01hw;

    if-nez v0, :cond_0

    new-instance v0, LX/01hw;

    invoke-direct {v0}, LX/01hw;-><init>()V

    sput-object v0, LX/01hw;->LIZ:LX/01hw;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/01hw;->LIZ:LX/01hw;

    return-object v0
.end method
