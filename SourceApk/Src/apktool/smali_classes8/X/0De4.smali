.class public final LX/0De4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/0De4;


# instance fields
.field public volatile LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0De4;
    .locals 2

    sget-object v0, LX/0De4;->LIZIZ:LX/0De4;

    if-nez v0, :cond_1

    const-class v1, LX/0De4;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0De4;->LIZIZ:LX/0De4;

    if-nez v0, :cond_0

    new-instance v0, LX/0De4;

    invoke-direct {v0}, LX/0De4;-><init>()V

    sput-object v0, LX/0De4;->LIZIZ:LX/0De4;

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
    sget-object v0, LX/0De4;->LIZIZ:LX/0De4;

    return-object v0
.end method
