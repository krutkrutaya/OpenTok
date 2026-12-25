.class public final LX/04sq;
.super LX/04sm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04sm<",
        "LX/070w;",
        "LX/06GO<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0V4S;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04sm;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00X3;

    invoke-direct {v0, v1}, LX/00X3;-><init>(I)V

    iput-object v0, p0, LX/04sq;->LIZIZ:LX/00X3;

    const-string v0, "MemoryCache"

    iput-object v0, p0, LX/04sq;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/070w;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "m:post "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    invoke-virtual {v0}, LX/071l;->LIZ()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/070w;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/071e;->LIZIZ(LX/070w;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "not_pending"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/04sq;->LIZIZ(LX/070w;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "not_support"

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Object;)LX/06GO;
    .locals 9

    check-cast p1, LX/070w;

    invoke-static {p1}, LX/04sq;->LIZIZ(LX/070w;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    invoke-static {p1}, LX/071e;->LIZ(LX/070w;)LX/1cCM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/1cCM;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v2, p0, LX/04sq;->LIZIZ:LX/00X3;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/04sq;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v8}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V4S;

    goto :goto_0

    :cond_2
    move-object v6, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    if-eqz v6, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/0V4S;->LIZJ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    iget-object v2, p0, LX/04sq;->LIZIZ:LX/00X3;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/04sq;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v8}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/071e;->LIZIZ(LX/070w;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, v6, LX/0V4S;->LIZ:I

    int-to-long v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0V4S;->LIZJ:J

    :cond_5
    iget-object v5, v6, LX/0V4S;->LIZIZ:LX/06GO;

    const-string v4, "Memory"

    const-string v3, "is_from_cache"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/04Vl;->LIZ:LX/04Vl;

    sget-boolean v0, LX/04Vl;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/04Vl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Nq;

    :cond_6
    :goto_1
    invoke-virtual {v0, v5, v3, v2}, LX/04Nq;->LIZIZ(LX/06GO;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "from_cache_type"

    sget-boolean v0, LX/04Vl;->LIZIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/04Vl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Nq;

    :cond_7
    :goto_2
    invoke-virtual {v1, v5, v2, v4}, LX/04Nq;->LIZIZ(LX/06GO;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0V4S;->LIZIZ:LX/06GO;

    return-object v1

    :cond_8
    sget-object v0, LX/04Vl;->LIZJ:LX/04Nq;

    if-eqz v0, :cond_7

    move-object v1, v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/04Vl;->LIZJ:LX/04Nq;

    if-nez v0, :cond_6

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    return-object v1
.end method

.method public final LJ(LX/070w;LX/06GO;)V
    .locals 7

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/071e;->LIZ(LX/070w;)LX/1cCM;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {p1}, LX/04sq;->LIZIZ(LX/070w;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v6, LX/1cCM;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v5, p0, LX/04sq;->LIZIZ:LX/00X3;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/04sq;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00X3;

    if-nez v2, :cond_1

    new-instance v2, LX/00X3;

    iget v0, v6, LX/1cCM;->LIZJ:I

    invoke-direct {v2, v0}, LX/00X3;-><init>(I)V

    iget-object v0, p0, LX/04sq;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v1, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V4S;

    if-eqz v4, :cond_2

    iput-object p2, v4, LX/0V4S;->LIZIZ:LX/06GO;

    iget v0, v6, LX/1cCM;->LIZLLL:I

    iput v0, v4, LX/0V4S;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v0, v4, LX/0V4S;->LIZ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0V4S;->LIZJ:J

    goto :goto_0

    :cond_2
    new-instance v1, LX/0V4S;

    iget v0, v6, LX/1cCM;->LIZLLL:I

    invoke-direct {v1, v0, p2}, LX/0V4S;-><init>(ILX/06GO;)V

    invoke-virtual {v2, v3, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const-string v2, "is_fresh_cache"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/04Vl;->LIZ:LX/04Vl;

    sget-boolean v0, LX/04Vl;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/04Vl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Nq;

    :cond_3
    :goto_1
    invoke-virtual {v0, p2, v2, v1}, LX/04Nq;->LIZIZ(LX/06GO;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, LX/04Vl;->LIZJ:LX/04Nq;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    return-void
.end method
