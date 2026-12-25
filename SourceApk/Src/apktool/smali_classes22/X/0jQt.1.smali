.class public final LX/0jQt;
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

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0jXu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jQu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0gay;Lkotlin/jvm/internal/AFwS196S0000000_20_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jQt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jQt;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jQt;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;
    .locals 13

    move-object/from16 v12, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v3, v10

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v10

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v12, v10

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object/from16 v10, p7

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0jXu;

    iget-object v2, p1, LX/0jQu;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0jQu;->LIZ:Ljava/lang/String;

    iget-object v7, p1, LX/0jQu;->LIZLLL:Ljava/lang/String;

    iget-object v8, p1, LX/0jQu;->LJ:Ljava/lang/String;

    iget-object v9, p1, LX/0jQu;->LJFF:Ljava/lang/String;

    iget-object v11, p1, LX/0jQu;->LJI:Ljava/lang/Boolean;

    move-object v1, p2

    invoke-direct/range {v0 .. v12}, LX/0jXu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJIIL(LX/0jQu;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jQu;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jQu;->LJIILIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/0jQu;
    .locals 8

    new-instance v1, LX/0jQu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, p5

    move-object v6, p4

    move-wide v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0jQu;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIZILJ(LX/0jQt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v13, v2

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v12, v2

    :cond_4
    move-object v6, p0

    iget-object v1, v6, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object/from16 v0, p2

    invoke-virtual {v6, v0, v5}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v7, LX/0jQu;->LJ:Ljava/lang/String;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v7, LX/0jQu;->LJFF:Ljava/lang/String;

    :cond_6
    const/4 v11, 0x0

    const/16 p0, 0x10

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object v8, p1

    invoke-static/range {v6 .. v14}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    invoke-virtual {v6, v2}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "success"

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fail"

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0jQu;->LJIILIIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0jQt;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(J)J
    .locals 5

    iget-object v0, p0, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v4, p0

    iget-object v2, v4, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0jQu;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/0jQu;->LJIIJJI:Ljava/lang/Long;

    const-string v6, "end_get_bind_url"

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v8, p2

    invoke-static/range {v4 .. v12}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {v4, v3}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p0

    iget-object v2, v3, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v3, p1, v10}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, p2}, LX/0jQt;->LJIIL(LX/0jQu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0jQu;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v10, v4, LX/0jQu;->LJIIL:Ljava/lang/Long;

    const-string v5, "end_poll_bind_result"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x40

    move-object v7, p3

    invoke-static/range {v3 .. v11}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {v3, v10}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v10, p3

    move-object v4, p0

    iget-object v2, v4, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0jQu;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/0jQu;->LJII:Ljava/lang/Long;

    const-string v6, "end_pre_bind"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v10, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v8, p2

    invoke-static/range {v4 .. v12}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v4, v3}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v10, p3

    move-object v4, p0

    iget-object v2, v4, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0jQu;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/0jQu;->LJIIJ:Ljava/lang/Long;

    const-string v6, "end_set_primary"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v10, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v8, p2

    invoke-static/range {v4 .. v12}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v4, v3}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v10, p4

    move-object v4, p0

    iget-object v2, v4, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, p2}, LX/0jQt;->LJIIL(LX/0jQu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0jQu;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/0jQu;->LJIIIZ:Ljava/lang/Long;

    const-string v6, "end_store_payment_method"

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v10, :cond_0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v12}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v4, v3}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    move-object/from16 v10, p3

    move-object v4, p0

    iget-object v2, v4, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0jQu;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v3, v5, LX/0jQu;->LJIIIIZZ:Ljava/lang/Long;

    const-string v6, "end_verify"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v0, v1}, LX/0jQt;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-nez v10, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v8, p2

    invoke-static/range {v4 .. v12}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-virtual {v4, v3}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v5, p0

    iget-object v1, v5, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v7, p2

    invoke-virtual {v5, v7, v4}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v3

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v6, p1

    if-nez v3, :cond_0

    iget-object v0, v5, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static/range {v6 .. v11}, LX/0jQt;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v6

    iget-object v0, v5, LX/0jQt;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "bind_start"

    const/4 v8, 0x0

    const/16 v13, 0x7c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0jQu;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    iput-object v7, v3, LX/0jQu;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0jKe;->LIZ(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v3, LX/0jQu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0jKe;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-le v2, v0, :cond_2

    iput-object v10, v3, LX/0jQu;->LIZLLL:Ljava/lang/String;

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v11, v3, LX/0jQu;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v0, v3, LX/0jQu;->LJI:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    iput-object v6, v3, LX/0jQu;->LJI:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    invoke-virtual {v5, v4}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v13, p6

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v6, p4

    move-object/from16 v1, p3

    invoke-virtual {v7, v1, v6}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/0jQu;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v8, v6}, LX/0jQt;->LJIIL(LX/0jQu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-boolean v0, v8, LX/0jQu;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0jQt;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object/from16 v10, p5

    if-nez v13, :cond_2

    invoke-static {v10}, LX/0jQt;->LJIJJ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v8, LX/0jQu;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object v1, v8, LX/0jQu;->LIZIZ:Ljava/lang/String;

    :cond_3
    const-string v9, "bind_result"

    iget-wide v0, v8, LX/0jQu;->LIZJ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x40

    move-object/from16 v11, p1

    invoke-static/range {v7 .. v15}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    invoke-virtual {v7, v0}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;
    .locals 6

    invoke-static {p1}, LX/0jQt;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0jQt;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jQu;

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/0jQu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0jQt;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_a

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v4, Ljava/util/List;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jQu;

    iget-object v0, v0, LX/0jQu;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0jQu;

    if-nez v1, :cond_c

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jQu;

    iget-object v0, v0, LX/0jQu;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    move-object v3, v1

    :cond_7
    check-cast v3, LX/0jQu;

    :cond_8
    return-object v3

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/0jQt;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jQu;

    iget-object v0, v0, LX/0jQu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0jQt;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    return-object v1

    :cond_d
    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQu;

    return-object v0
.end method

.method public final LJIILLIIL(LX/0jXu;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jQt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v5, p0

    iget-object v4, v5, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0jQt;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0jQt;->LIZLLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(LX/0jQt;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v6, p1

    invoke-static/range {v6 .. v11}, LX/0jQt;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v6

    iget-object v0, v5, LX/0jQt;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "bind_start"

    const/4 v8, 0x0

    const/16 v13, 0x7c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5, v0}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v2, p0

    invoke-virtual {v2, p1, p2}, LX/0jQt;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jQt;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, p1, v5}, LX/0jQt;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/0jQu;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p2}, LX/0jQt;->LJIIL(LX/0jQu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jQt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/0jQu;->LJIIL:Ljava/lang/Long;

    const-string v4, "start_poll_bind_result"

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v10}, LX/0jQt;->LJIIJ(LX/0jQt;LX/0jQu;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/0jXu;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v2, v5}, LX/0jQt;->LJIILLIIL(LX/0jXu;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
