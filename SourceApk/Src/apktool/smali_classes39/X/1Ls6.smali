.class public final LX/1Ls6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ls6;

.field public static volatile LIZIZ:LX/1Ls7;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:LX/1Lrh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ls6;

    invoke-direct {v0}, LX/1Ls6;-><init>()V

    sput-object v0, LX/1Ls6;->LIZ:LX/1Ls6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z
    .locals 3

    invoke-virtual {p0}, LX/1Ls7;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(JLjava/lang/Long;)V
    .locals 4

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3, p2}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/1Ls7;->LLJJJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-wide v0, v3, LX/1Ls7;->LLJJIJI:J

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-wide/16 p0, 0x0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Ls7;->LLJJJJJIL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/Long;)V
    .locals 3

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p0}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_3
    :try_start_1
    iget-boolean v0, v2, LX/1Ls7;->LLLFFI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ls7;->LLLFFI:Z

    iget-object v0, v2, LX/1Ls7;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Ls7;->LLJJIJIIJIL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIIZ()V
    .locals 6

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, LX/1Lnw;->LLJL:Ljava/lang/Long;

    if-nez v0, :cond_2

    sget-object v0, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v1, :cond_3

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/1Ls7;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_5
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ls7;->LLLII:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Ls7;->LLLIIII:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void
.end method

.method public static LJIIJJI(ILjava/lang/Long;)V
    .locals 2

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p1}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_3
    :try_start_1
    iget-object v0, v1, LX/1Ls7;->LLJLLL:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Ls7;->LLJLLL:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIL(Ljava/lang/Long;LX/1Llo;)V
    .locals 2

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p0}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, p1}, LX/1Ls7;->LJIIIIZZ(LX/1Llo;)V

    return-void
.end method

.method public static LJIILIIL(LX/1Ls6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object p4, v3

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v9

    sget-object v5, LX/1Ls6;->LJ:LX/1Lrh;

    sput-object v3, LX/1Ls6;->LJ:LX/1Lrh;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Lrh;->LIZ:LX/1LsA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1LsA;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/1LsA;->Companion:LX/1Lsj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "slide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1LsA;->SLIDE:LX/1LsA;

    goto :goto_0

    :cond_4
    const-string v0, "explore_bottom_tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1LsA;->CLICK_BUTTON_ICON:LX/1LsA;

    goto :goto_0

    :cond_5
    const-string v0, "explore_top_tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1LsA;->CLICK_TOP_ICON:LX/1LsA;

    goto :goto_0

    :cond_6
    const-string v0, "subtab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1LsA;->CLICK_TOP_ICON:LX/1LsA;

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1LsA;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :goto_1
    move-object p2, v0

    :cond_7
    :goto_2
    const-wide/16 v6, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1Lrh;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    :goto_3
    cmp-long v2, v0, v6

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    const-string v2, "explore_top_tab"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_b
    const-string v2, "explore_bottom_tab"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_c
    move-object v6, v3

    goto :goto_5

    :goto_4
    const/4 v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_5
    const-string v4, "homepage_hot"

    if-eqz p4, :cond_d

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_e

    iget-object v3, v5, LX/1Lrh;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :goto_6
    move-object v3, p4

    :cond_e
    :goto_7
    if-nez v9, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    :try_start_1
    sget-boolean v2, LX/1Ls6;->LIZLLL:Z

    if-eqz v2, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_10
    :try_start_2
    sget-object v2, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-eqz v2, :cond_11

    invoke-virtual {v2, p2}, LX/1Ls7;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1Ls7;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/1Ls7;->LJI(Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, LX/1Ls7;->LJFF(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_11
    if-eqz v7, :cond_12

    goto :goto_8

    :cond_12
    :try_start_3
    sget-object v2, LX/1LsW;->LIZIZ:LX/1LsW;

    goto :goto_9

    :goto_8
    new-instance v2, LX/1LsE;

    invoke-direct {v2, v0, v1}, LX/1LsE;-><init>(J)V

    :goto_9
    new-instance v0, LX/1Ls7;

    invoke-direct {v0, v2}, LX/1Ls7;-><init>(LX/1LsT;)V

    sput-object v0, LX/1Ls6;->LIZIZ:LX/1Ls7;

    sput-boolean v8, LX/1Ls6;->LIZJ:Z

    invoke-virtual {v0, p2}, LX/1Ls7;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/1Ls7;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/1Ls7;->LJI(Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, LX/1Ls7;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Ls7;->LJIIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4, p2}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_3

    :cond_3
    if-eqz p3, :cond_b

    :try_start_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_b

    if-nez p4, :cond_6

    iget-boolean v0, v4, LX/1Ls7;->LLJLIL:Z

    if-nez v0, :cond_5

    iput-boolean v1, v4, LX/1Ls7;->LLJLIL:Z

    iget-object v0, v4, LX/1Ls7;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1Ls7;->LLJLILLLLZIIL:Ljava/lang/Long;

    :cond_4
    invoke-virtual {v4}, LX/1Ls7;->LJIILJJIL()V

    invoke-virtual {v4}, LX/1Ls7;->LJIILL()V

    iget-boolean v0, v4, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v5, LX/1Ep6;->LLJJIJI:LX/1Ep6;

    goto :goto_0

    :cond_6
    sget-object v5, LX/1Ep6;->LL:LX/1Ep6;

    :goto_0
    sget-object v0, LX/1Ems;->REFRESH:LX/1Ems;

    invoke-virtual {v0}, LX/1Ems;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object v0, v4, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-boolean v0, v4, LX/1Ls7;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    new-instance v2, LX/1Ls9;

    invoke-virtual {v4}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-direct {v2, v5, p1, v0, v1}, LX/1Ls9;-><init>(LX/1Ep6;IJ)V

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ls9;

    iget-object v1, v0, LX/1Ls9;->LIZ:LX/1Ep6;

    sget-object v0, LX/1Ep6;->LL:LX/1Ep6;

    if-ne v1, v0, :cond_9

    iget-boolean v0, v4, LX/1Ls7;->LLJL:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1Ls7;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, LX/1Ls7;->LLJJL:Ljava/util/Map;

    new-instance v2, LX/1Ls9;

    invoke-virtual {v4}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-direct {v2, v5, p1, v0, v1}, LX/1Ls9;-><init>(LX/1Ep6;IJ)V

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_1
    monitor-exit v4

    goto :goto_3

    :cond_b
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    invoke-virtual {p0, v4}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LsL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1Ls6;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v3, 0x0

    const/16 v6, 0x3a

    :try_start_1
    move-object v4, p2

    move-object v2, p1

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/1Ls6;->LJIILIIL(LX/1Ls6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/1Ls7;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/1Ls7;->LJ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1Ls6;->LIZIZ:LX/1Ls7;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/1Ls6;->LIZIZ:LX/1Ls7;

    sput-boolean v1, LX/1Ls6;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 5

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4, p2}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v0, v4, LX/1Ls7;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Ls7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ls9;

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v4, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ls9;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/1Ls9;->LIZLLL:Z

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/1Ls9;->LIZLLL:Z

    invoke-virtual {v4}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Ls9;->LJ:Ljava/lang/Long;

    iput-boolean p3, v2, LX/1Ls9;->LJFF:Z

    if-nez p3, :cond_6

    iput-boolean v3, v4, LX/1Ls7;->LLLFZ:Z

    sget-object v0, LX/12Iy;->COVER_LOAD:LX/12Iy;

    iput-object v0, v4, LX/1Ls7;->LLLI:LX/12Iy;

    :cond_6
    invoke-virtual {v4}, LX/1Ls7;->LJIILJJIL()V

    invoke-virtual {v4}, LX/1Ls7;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_7
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    :goto_1
    invoke-virtual {p0, v4}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF(Ljava/lang/Long;)V
    .locals 3

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p1}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_3
    :try_start_1
    iget-boolean v0, v2, LX/1Ls7;->LLJLIL:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Ls7;->LLJLIL:Z

    invoke-virtual {v2}, LX/1Ls7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Ls7;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1Ls7;->LJIILJJIL()V

    invoke-virtual {v2}, LX/1Ls7;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-virtual {p0, v2}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(Ljava/lang/Long;LX/12Iy;)V
    .locals 3

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p1}, LX/1Ls6;->LIZLLL(LX/1Ls7;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_3
    :try_start_1
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1Ls7;->LLLFZ:Z

    iput-object p2, v2, LX/1Ls7;->LLLI:LX/12Iy;

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    if-ne p2, v0, :cond_4

    iput-boolean v1, v2, LX/1Ls7;->LLLFF:Z

    sget-object v1, LX/1Ls7;->LLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1Ls7;->LLLIIIL:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/1Ls7;->LLLF:Z

    if-nez v0, :cond_4

    sget-object v1, LX/1ErA;->END:LX/1ErA;

    sget-object v0, LX/1LsD;->FAILED:LX/1LsD;

    invoke-virtual {v2, v0}, LX/1Ls7;->LJIILIIL(LX/1LsD;)LX/1LsD;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Ls7;->LJIIIZ(LX/1ErA;LX/1LsD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    :goto_0
    invoke-virtual {p0, v2}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, LX/1Lqt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-nez v1, :cond_1

    return-void

    :cond_1
    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1LsD;->DISAPPEAR:LX/1LsD;

    invoke-virtual {v1, v0}, LX/1Ls7;->LIZ(LX/1LsD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v1}, LX/1Ls6;->LIZJ(LX/1Ls7;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
