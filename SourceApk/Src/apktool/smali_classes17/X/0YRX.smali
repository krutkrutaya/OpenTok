.class public final LX/0YRX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1XCl;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/0YRY;

.field public LJ:LX/0YRY;

.field public LJFF:Z

.field public volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1XCl;LX/0PBH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YRX;->LIZ:LX/1XCl;

    iput-object p2, p0, LX/0YRX;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YRX;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/0YRY;

    invoke-direct {v0}, LX/0YRY;-><init>()V

    iput-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    new-instance v0, LX/0YRY;

    invoke-direct {v0}, LX/0YRY;-><init>()V

    iput-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YRX;->LJFF:Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/0YRX;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0YRX;->LJI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YRX;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v2, p0, LX/0YRX;->LJFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0YRX;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0YRX;->LJI:Z

    invoke-virtual {p0}, LX/0YRX;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()Lcom/ss/ugc/live/sdk/message/data/IMessage;
    .locals 3

    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YRX;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0YRX;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    iput-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iput-object v1, p0, LX/0YRX;->LIZLLL:LX/0YRY;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0YRX;->LJ:LX/0YRY;

    iget-object v0, v0, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    return-object v0
.end method
