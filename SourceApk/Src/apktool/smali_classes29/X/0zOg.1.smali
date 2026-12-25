.class public final LX/0zOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0t67;


# direct methods
.method public constructor <init>(JJLX/0t67;)V
    .locals 0

    iput-wide p1, p0, LX/0zOg;->LL:J

    iput-wide p3, p0, LX/0zOg;->LLJJIJI:J

    iput-object p5, p0, LX/0zOg;->LLJJIJIIJIL:LX/0t67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJJJJJ()V

    iget-wide v3, p0, LX/0zOg;->LL:J

    sget-object v0, LX/0zOd;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/0zOg;->LLJJIJI:J

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-boolean v1, LX/0zOd;->LJJIIJZLJL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0zOd;->LJJIIZ:Z

    return-void

    :cond_0
    sput-boolean v0, LX/0zOd;->LJJIIJZLJL:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v5, p0, LX/0zOg;->LLJJIJIIJIL:LX/0t67;

    const/4 v6, 0x0

    :goto_0
    sput-boolean v8, LX/0zOd;->LJJIIZ:Z

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/0zOg;->LLJJIJI:J

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0zOd;->LIZJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0zOd;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zOs;

    iget-wide v3, p0, LX/0zOg;->LLJJIJI:J

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-boolean v0, LX/0zOd;->LJJIIJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0zOd;->LJJIFFI(LX/0zOs;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v6, LX/0zOs;->LIZLLL:LX/0t67;

    iget-object v0, v6, LX/0zOs;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v1

    sget-boolean v0, LX/0zOd;->LJJIIZ:Z

    if-eqz v0, :cond_3

    move-object v6, v5

    move-object v5, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    sput-boolean v8, LX/0zOd;->LJJIIJZLJL:Z

    sput-boolean v8, LX/0zOd;->LJJIIZ:Z

    return-void

    :catchall_1
    move-exception v0

    sput-boolean v8, LX/0zOd;->LJJIIJZLJL:Z

    sput-boolean v8, LX/0zOd;->LJJIIZ:Z

    throw v0

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.publishCameraState$dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zOg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
