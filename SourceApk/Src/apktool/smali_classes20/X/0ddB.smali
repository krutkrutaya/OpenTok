.class public final LX/0ddB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05nc;


# static fields
.field public static LIZ:LX/0ddB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LJII()LX/0ddB;
    .locals 2

    const-class v1, LX/0ddB;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ddB;->LIZ:LX/0ddB;

    if-nez v0, :cond_0

    new-instance v0, LX/0ddB;

    invoke-direct {v0}, LX/0ddB;-><init>()V

    sput-object v0, LX/0ddB;->LIZ:LX/0ddB;

    :cond_0
    sget-object v0, LX/0ddB;->LIZ:LX/0ddB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/07VB;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/07VA;)V
    .locals 0

    return-void
.end method

.method public final onCleared()V
    .locals 0

    return-void
.end method
