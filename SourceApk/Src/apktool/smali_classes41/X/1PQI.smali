.class public final LX/1PQI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/1PQI;


# instance fields
.field public final LIZ:LX/01f2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1PQI;->LIZ:LX/01f2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1PQJ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1PQI;->LIZ:LX/01f2;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lobby/internal/BaseProvider;

    iget-object v0, v0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
