.class public final LX/05nQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05nO;


# static fields
.field public static LIZ:LX/05nQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ()LX/05nQ;
    .locals 2

    const-class v1, LX/05nQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05nQ;->LIZ:LX/05nQ;

    if-nez v0, :cond_0

    new-instance v0, LX/05nQ;

    invoke-direct {v0}, LX/05nQ;-><init>()V

    sput-object v0, LX/05nQ;->LIZ:LX/05nQ;

    :cond_0
    sget-object v0, LX/05nQ;->LIZ:LX/05nQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
