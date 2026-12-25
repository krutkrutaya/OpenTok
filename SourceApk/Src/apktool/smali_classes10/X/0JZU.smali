.class public final LX/0JZU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JZS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JZR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v1, LX/0JZR;->LIZ:LX/0JZR;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0JZR;->LJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/1PvB;)V
    .locals 4

    sget-object v3, LX/0JZR;->LIZ:LX/0JZR;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0JZR;->LJ:LX/05PE;

    if-eqz v0, :cond_0

    new-instance v2, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/0JZR;->LJ:LX/05PE;

    :cond_0
    sget-object v0, LX/0JZR;->LJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
