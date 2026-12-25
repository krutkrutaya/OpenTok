.class public final LX/0Bjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Bjh;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:J

.field public LJ:Ljava/lang/Long;

.field public LJFF:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0Bjg;

    invoke-direct {v1}, LX/0Bjg;-><init>()V

    new-instance v0, LX/0Bjh;

    invoke-direct {v0}, LX/0Bjh;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Bjf;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Bjf;->LIZIZ:LX/0Bjh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, LX/0Bjf;->LIZLLL:J

    iget-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bjf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0Bjf;->LIZIZ:LX/0Bjh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0Bjh;->LIZJ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ()J
    .locals 7

    iget-object v6, p0, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0Bjf;->LJ:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-wide v4, p0, LX/0Bjf;->LIZLLL:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, LX/0Bjf;->LIZLLL:J

    iget-object v0, p0, LX/0Bjf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-wide v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v6, p0, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/0Bjf;->LIZLLL:J

    iget-object v0, p0, LX/0Bjf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Bjf;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v7, p0, LX/0Bjf;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0Bjf;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/0Bjf;->LIZLLL:J

    iget-object v0, p0, LX/0Bjf;->LIZIZ:LX/0Bjh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bjh;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0Bjf;->LIZLLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bjf;->LJFF:Z

    :cond_1
    iget-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0Bjf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0Bjf;->LJ:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
