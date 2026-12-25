.class public final LX/0ITj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0ITj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/0ITl;
    .locals 1

    const-class v0, LX/0ITl;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITl;

    return-object v0
.end method

.method public static LIZIZ()LX/0ITj;
    .locals 2

    sget-object v0, LX/0ITj;->LIZ:LX/0ITj;

    if-nez v0, :cond_1

    const-class v1, LX/0ITj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ITj;->LIZ:LX/0ITj;

    if-nez v0, :cond_0

    new-instance v0, LX/0ITj;

    invoke-direct {v0}, LX/0ITj;-><init>()V

    sput-object v0, LX/0ITj;->LIZ:LX/0ITj;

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
    sget-object v0, LX/0ITj;->LIZ:LX/0ITj;

    return-object v0
.end method
