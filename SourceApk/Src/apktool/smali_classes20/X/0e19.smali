.class public final LX/0e19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZOs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HoA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0ddp;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:LX/0e1B;

.field public final synthetic LJII:LX/0HoA;


# direct methods
.method public constructor <init>(LX/0HoA;LX/0ddp;JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ddp;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e19;->LJII:LX/0HoA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0e19;->LIZ:LX/0ddp;

    iput-wide p3, p0, LX/0e19;->LIZIZ:J

    iput-object p5, p0, LX/0e19;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0e19;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0e19;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0e19;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0du8;->FAILURE:LX/0du8;

    invoke-virtual {p0, v0, p1, p2}, LX/0e19;->LIZJ(LX/0du8;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0du8;->SUCCESS:LX/0du8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/0e19;->LIZJ(LX/0du8;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final LIZJ(LX/0du8;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0du8;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0e19;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0e19;->LJI:LX/0e1B;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0e1B;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0e19;->LJI:LX/0e1B;

    sget-object v0, LX/0du8;->TIMEOUT:LX/0du8;

    move-object v8, p1

    if-eq v8, v0, :cond_2

    iget-object v0, p0, LX/0e19;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0e19;->LJII:LX/0HoA;

    iget-object v1, v0, LX/0HoA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0HoA;->LJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0e19;->LJII:LX/0HoA;

    iget-object v2, v0, LX/0HoA;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0du7;

    iget-object v7, p0, LX/0e19;->LIZ:LX/0ddp;

    iget-object v0, v0, LX/0HoA;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v0, p0, LX/0e19;->LIZIZ:J

    sub-long/2addr v9, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v9, v4

    if-gez v0, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    iget-object v1, p0, LX/0e19;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/1RZB;->LIZ:LX/1RZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/1RZB;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object v11, p2

    invoke-direct/range {v6 .. v12}, LX/0du7;-><init>(LX/0ddp;LX/0du8;JLjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0e19;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0e19;->LJI:LX/0e1B;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0e1B;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0e19;->LJI:LX/0e1B;

    iget-object v0, p0, LX/0e19;->LJFF:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e19;->LJII:LX/0HoA;

    iget-object v1, v0, LX/0HoA;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0HoA;->LJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method
