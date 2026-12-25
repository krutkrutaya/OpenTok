.class public final LX/0Qnj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0Qnj;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qnj;->LIZ:Z

    return-void
.end method

.method public static LIZ()LX/0Qnj;
    .locals 2

    sget-object v0, LX/0Qnj;->LIZIZ:LX/0Qnj;

    if-nez v0, :cond_1

    const-class v1, LX/0Qnj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Qnj;->LIZIZ:LX/0Qnj;

    if-nez v0, :cond_0

    new-instance v0, LX/0Qnj;

    invoke-direct {v0}, LX/0Qnj;-><init>()V

    sput-object v0, LX/0Qnj;->LIZIZ:LX/0Qnj;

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
    sget-object v0, LX/0Qnj;->LIZIZ:LX/0Qnj;

    return-object v0
.end method
