.class public final LX/133j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/133k;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/133k;LX/131c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/133j;->LIZ:LX/133k;

    iput-object p2, p0, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Z)LX/13BG;
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/133j;->LJFF:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v14

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {p0}, LX/133j;->LJI()J

    move-result-wide v10

    iget-object v0, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v1, v0, LX/133k;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const/4 v7, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/133j;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v3, v0, LX/133k;->LIZLLL:J

    sub-long v1, v12, v5

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v3, v1, LX/133k;->LIZLLL:J

    cmp-long v0, v3, v8

    if-lez v0, :cond_2

    iget-wide v1, v1, LX/133k;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v3, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v1, v3, LX/133k;->LIZ:J

    cmp-long v0, v10, v1

    if-gez v0, :cond_3

    if-nez v4, :cond_3

    new-instance v0, LX/13BG;

    const/16 v1, 0x2b02

    const-string v2, "Ad frequency limit reached."

    const/4 v3, 0x0

    sget-object v4, LX/13CJ;->IAA:LX/13CJ;

    sget-object v5, LX/13AV;->USER:LX/13AV;

    sget-object v6, LX/13CI;->MOBILE:LX/13CI;

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;LX/13CJ;LX/13AV;LX/13CI;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz p1, :cond_8

    :try_start_2
    iget-wide v1, v3, LX/133k;->LIZIZ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    cmp-long v0, v10, v1

    if-gez v0, :cond_8

    :cond_4
    iget-wide v1, v3, LX/133k;->LIZJ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-object v0, p0, LX/133j;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget-object v0, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v1, v0, LX/133k;->LIZJ:J

    cmp-long v0, v12, v1

    if-ltz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v3, p0, LX/133j;->LIZ:LX/133k;

    iget-wide v1, v3, LX/133k;->LIZJ:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_7

    iget-wide v1, v3, LX/133k;->LIZLLL:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    if-nez v7, :cond_8

    if-nez v5, :cond_8

    new-instance v0, LX/13BG;

    const/16 v1, 0x2b02

    const-string v2, "Ad frequency limit reached."

    const/4 v3, 0x0

    sget-object v4, LX/13CJ;->IAA:LX/13CJ;

    sget-object v5, LX/13AV;->USER:LX/13AV;

    sget-object v6, LX/13CI;->MOBILE:LX/13CI;

    const/16 v7, 0x1c

    invoke-direct/range {v0 .. v7}, LX/13BG;-><init>(ILjava/lang/String;Ljava/lang/Integer;LX/13CJ;LX/13AV;LX/13CI;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    monitor-exit p0

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/133j;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/133j;->LJ:Z

    invoke-virtual {p0}, LX/133j;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/133j;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/133j;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/133j;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/133j;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/133j;->LJII:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/133j;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/133j;->LJI:J

    iget-object v0, p0, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/133j;->LJI:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/133j;->LJII:Ljava/lang/Long;

    return-void
.end method

.method public final declared-synchronized LJFF(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/133j;->LJ()V

    iput-boolean p1, p0, LX/133j;->LIZJ:Z

    invoke-virtual {p0}, LX/133j;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, LX/133j;->LJI:J

    iget-object v0, p0, LX/133j;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-long/2addr v4, v0

    monitor-exit p0

    return-wide v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
