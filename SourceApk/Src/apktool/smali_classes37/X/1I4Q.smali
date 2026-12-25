.class public final LX/1I4Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Z

.field public static LIZJ:LX/1I2C;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:J

.field public static LJIIJ:Ljava/lang/Long;

.field public static LJIIJJI:Ljava/lang/Long;

.field public static LJIIL:Ljava/lang/Boolean;

.field public static LJIILIIL:J

.field public static LJIILJJIL:J

.field public static LJIILL:Ljava/lang/Long;

.field public static LJIILLIIL:Ljava/lang/Long;

.field public static LJIIZILJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1I4Q;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1I2C;->CHAT:LX/1I2C;

    sput-object v0, LX/1I4Q;->LIZJ:LX/1I2C;

    const-string v0, ""

    sput-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJ:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/1I4Q;->LJIILL()V

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sput-object p0, LX/1I4Q;->LIZJ:LX/1I2C;

    sput-object v1, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1I4Q;->LJIIIZ:J

    sput-boolean v2, LX/1I4Q;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v6, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/1I4Q;->LJIILL()V

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    sput-object v0, LX/1I4Q;->LIZJ:LX/1I2C;

    sput-object v5, LX/1I4Q;->LJFF:Ljava/lang/String;

    sput-object v4, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    sput-wide v1, LX/1I4Q;->LJIIIZ:J

    if-nez p4, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    :cond_1
    sput-boolean v3, LX/1I4Q;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZLLL(LX/1I1B;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/1I4Q;->LJIILL()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_2
    iget-object v1, p0, LX/1I1B;->scene:LX/1I2C;

    sput-object v1, LX/1I4Q;->LIZJ:LX/1I2C;

    iget-object v0, p0, LX/1I1B;->entrance:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJ:Ljava/lang/String;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1I1B;->aid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    sput-object v4, LX/1I4Q;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1I4Q;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    sput-boolean v2, LX/1I4Q;->LJIIIIZZ:Z

    sput-boolean v2, LX/1I4Q;->LIZIZ:Z

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-boolean v0, LX/1I4Q;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/1I4Q;->LIZJ:LX/1I2C;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/1I4Q;->LJIIIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/1I4Q;->LJIILL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sput-object p0, LX/1I4Q;->LJI:Ljava/lang/String;

    sget-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p1

    return-void

    :cond_4
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    sget-object p0, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/1I4Q;->LIZIZ:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    sget-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {}, LX/1I4Q;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, LX/1I4Q;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJIIIIZZ(JLjava/lang/String;)V
    .locals 2

    sget-object v1, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p2}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIJJI:Ljava/lang/Long;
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

.method public static LJIIIZ(LX/1I1B;)V
    .locals 8

    iget-object v0, p0, LX/1I1B;->versionId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v7, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1I1B;->entrance:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I1B;->entrance:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1I1B;->scene:LX/1I2C;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1I1B;->aid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1I1B;->aid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I1B;->postId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/1I4Q;->LJIIIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, LX/1I4Q;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :cond_4
    :try_start_2
    sget-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1I4Q;->LJIILL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I4Q;->LJIILLIIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIILLIIL:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIILL:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-object v0, LX/1I4Q;->LJIILLIIL:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIL(JJLjava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p4}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    if-eqz p5, :cond_1

    :try_start_1
    sget-object v1, LX/1I4Q;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LJIIL:Ljava/lang/Boolean;

    sput-wide p0, LX/1I4Q;->LJIILIIL:J

    sput-wide p2, LX/1I4Q;->LJIILJJIL:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILJJIL(LX/03GF;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v9, p0

    sget-object v7, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    const/16 p0, 0x0

    if-nez v9, :cond_1

    :try_start_1
    sget-object v0, LX/1I4Q;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03GF;

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    sget-object v0, LX/1I4Q;->LIZJ:LX/1I2C;

    sget-object v4, LX/1I2C;->FYP:LX/1I2C;

    const/4 v3, 0x1

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_2
    sget-wide v17, LX/1I4Q;->LJIIIZ:J

    goto :goto_1

    :cond_3
    move-object/from16 v9, p0

    goto :goto_0

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    sget-object v0, LX/1I4Q;->LIZJ:LX/1I2C;

    sget-object v1, LX/1I2D;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/1I2C;->REMIX:LX/1I2C;

    invoke-virtual {v0}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    const-string v10, "dm"

    :goto_4
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const-string v11, "chat"

    goto :goto_6

    :goto_5
    sget-object v11, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "homepage_hot"

    :cond_9
    :goto_6
    sget-object v13, LX/1I4Q;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_7
    sget-object v3, LX/1I4Q;->LJIILL:Ljava/lang/Long;

    sget-object v12, LX/1I4Q;->LJ:Ljava/lang/String;

    sget-object v14, LX/1I4Q;->LJI:Ljava/lang/String;

    sget-object v15, LX/1I4Q;->LJII:Ljava/lang/String;

    sget-boolean v16, LX/1I4Q;->LJIIIIZZ:Z

    sget-wide v1, LX/1I4Q;->LJIIIZ:J

    sub-long v17, v17, v1

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-gez v0, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v13, p0

    goto :goto_7

    :goto_8
    const-wide/16 v17, 0x0

    :cond_b
    sub-long/2addr v5, v1

    cmp-long v0, v5, v19

    if-ltz v0, :cond_c

    move-wide/from16 v19, v5

    :cond_c
    sget-object v21, LX/1I4Q;->LJIIJJI:Ljava/lang/Long;

    sget-wide v22, LX/1I4Q;->LJIILIIL:J

    sget-wide v24, LX/1I4Q;->LJIILJJIL:J

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/1I4Q;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_d
    sget-object v0, LX/1I4Q;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_9
    new-instance v8, LX/1I4f;

    invoke-direct/range {v8 .. v27}, LX/1I4f;-><init>(LX/03GF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/Long;JJLjava/lang/Long;Z)V

    invoke-static {}, LX/1I4Q;->LJIILL()V

    goto :goto_a

    :cond_e
    const/16 p1, 0x0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit v7

    iget-object v4, v8, LX/1I4f;->LIZ:LX/03GF;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I4f;I)V

    sget-object v3, LX/1I4p;->LIZ:LX/1I4p;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x5b

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/03GF;Lkotlin/jvm/internal/AwS556S0100000_35_I1;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v4, v0, v1, v2}, LX/1I4p;->LIZ(LX/03GF;JLkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJIILL()V
    .locals 3

    const/4 v1, 0x0

    sput-boolean v1, LX/1I4Q;->LIZIZ:Z

    sget-object v0, LX/1I2C;->CHAT:LX/1I2C;

    sput-object v0, LX/1I4Q;->LIZJ:LX/1I2C;

    const-string v0, ""

    sput-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJ:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJFF:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJI:Ljava/lang/String;

    sput-object v0, LX/1I4Q;->LJII:Ljava/lang/String;

    sput-boolean v1, LX/1I4Q;->LJIIIIZZ:Z

    const-wide/16 v1, 0x0

    sput-wide v1, LX/1I4Q;->LJIIIZ:J

    const/4 v0, 0x0

    sput-object v0, LX/1I4Q;->LJIIJ:Ljava/lang/Long;

    sput-object v0, LX/1I4Q;->LJIIJJI:Ljava/lang/Long;

    sput-object v0, LX/1I4Q;->LJIIL:Ljava/lang/Boolean;

    sput-wide v1, LX/1I4Q;->LJIILIIL:J

    sput-wide v1, LX/1I4Q;->LJIILJJIL:J

    sput-object v0, LX/1I4Q;->LJIILL:Ljava/lang/Long;

    sput-object v0, LX/1I4Q;->LJIILLIIL:Ljava/lang/Long;

    sput-object v0, LX/1I4Q;->LJIIZILJ:Ljava/lang/ref/WeakReference;

    return-void
.end method
