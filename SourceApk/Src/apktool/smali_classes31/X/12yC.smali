.class public final LX/12yC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/12yO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12yO<",
            "LX/12we;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/12yO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12yO<",
            "LX/12we;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12yC;->LIZ:Ljava/lang/Object;

    new-instance v1, LX/12yO;

    sget-object v0, LX/12xZ;->LL:LX/12xZ;

    invoke-direct {v1, v0}, LX/12yO;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/12yC;->LIZIZ:LX/12yO;

    new-instance v1, LX/12yO;

    sget-object v0, LX/12xY;->LL:LX/12xY;

    invoke-direct {v1, v0}, LX/12yO;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/12yC;->LIZJ:LX/12yO;

    new-instance v1, LX/12yt;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/12yt;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/12yM;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/12z0;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/12yC;->LIZJ:LX/12yO;

    iget-object v6, v4, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/12yO;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/12z0;

    invoke-direct {v0, p0}, LX/12z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12VW;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/12yO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/12yO;->LJ(LX/12yS;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/12yS;->LIZ()LX/12ws;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    iget-object v1, v3, LX/12ws;->LIZ:LX/12VW;

    sget-object v0, LX/12wO;->LIZ:LX/12wN;

    invoke-virtual {v0, v1}, LX/12wN;->LIZIZ(LX/12VW;)LX/12vF;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    iget-object v2, v3, LX/12ws;->LIZ:LX/12VW;

    iget-object v1, v3, LX/12ws;->LIZJ:LX/12vr;

    iget-object v0, v3, LX/12ws;->LIZLLL:LX/12vt;

    invoke-virtual {v4, v2, v1, v0}, LX/12yO;->LIZIZ(LX/12VW;LX/12vr;LX/12vt;)LX/12yx;

    move-result-object v4

    instance-of v0, v4, LX/12yR;

    if-eqz v0, :cond_4

    new-instance v5, LX/12yM;

    check-cast v4, LX/12yR;

    iget-object v3, v4, LX/12yR;->LIZJ:Ljava/lang/Object;

    check-cast v3, LX/12we;

    iget-wide v1, v4, LX/12yR;->LIZ:J

    iget-object v0, v4, LX/12yR;->LIZIZ:LX/12ws;

    invoke-direct {v5, v3, v1, v2, v0}, LX/12yM;-><init>(LX/12we;JLX/12ws;)V

    :cond_4
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return-object v5
.end method

.method public static LIZIZ(LX/12we;LX/12wg;)Ljava/lang/Boolean;
    .locals 13

    iget-object v11, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/12yC;->LJI(LX/12vF;)LX/12yO;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v11}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v12

    iget-object v4, v12, LX/12vk;->LIZ:LX/12VW;

    iget-object v6, v12, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v7, v12, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v2, v9, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v9, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12yS;

    if-nez v5, :cond_0

    sget-object v1, LX/12zI;->LIZ:LX/12zI;

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/12yS;->LIZJ:LX/12vF;

    new-instance v3, Lkotlin/jvm/internal/AwS36S0600000_29_I1;

    const/4 v10, 0x3

    move-object v8, p1

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS36S0600000_29_I1;-><init>(LX/12VW;LX/12yS;LX/12vr;LX/12vt;LX/12wg;LX/12yO;I)V

    invoke-virtual {v0, v3}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12z3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, LX/12zJ;->LIZ:LX/12zJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "pool_destroy"

    const-string v10, "LEASE_MISMATCH"

    sget-object v8, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p0, v11, LX/12vF;->LL:LX/0IUo;

    const/4 p1, 0x1

    invoke-virtual/range {v8 .. v14}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    :cond_1
    :goto_1
    instance-of v0, v1, LX/12yT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/12yn;

    if-eqz v0, :cond_1

    const-string v9, "pool_destroy"

    move-object v0, v1

    check-cast v0, LX/12yn;

    iget-object v10, v0, LX/12yn;->LIZ:Ljava/lang/String;

    sget-object v8, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p0, v11, LX/12vF;->LL:LX/0IUo;

    const/4 p1, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 3

    sget-object v2, LX/12yC;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/12yC;->LIZIZ:LX/12yO;

    invoke-virtual {v0}, LX/12yO;->LIZLLL()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/12yC;->LIZJ:LX/12yO;

    invoke-virtual {v0}, LX/12yO;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/internal/AwS113S1100000_29_I1;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v4, LX/12yC;->LIZJ:LX/12yO;

    invoke-static {p0}, LX/12z0;->LIZ(Ljava/lang/String;)V

    iget-object v3, v4, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/12yO;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/12z0;

    invoke-direct {v0, p0}, LX/12z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12VW;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->AVAILABLE:LX/12yv;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/12yO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/12yO;->LJ(LX/12yS;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/12yS;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v5
.end method

.method public static LJ(LX/12vF;)LX/0IUf;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/12vF;->LL:LX/0IUo;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0IUo;->LJIIIZ:LX/0IUf;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0IUf;->LEGACY:LX/0IUf;

    :cond_1
    return-object p0
.end method

.method public static LJFF(Ljava/lang/String;LX/12vF;LX/12vk;LX/12wt;)LX/12we;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v7, p1

    invoke-static {v7}, LX/12yC;->LJ(LX/12vF;)LX/0IUf;

    move-result-object v1

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_5

    sget-object v9, LX/12yC;->LIZJ:LX/12yO;

    invoke-static {p0}, LX/12z0;->LIZ(Ljava/lang/String;)V

    iget-object v3, v9, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v9, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    move-object v8, p2

    iget-object v0, v8, LX/12vk;->LIZ:LX/12VW;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12yS;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/12yS;->LIZJ:LX/12vF;

    if-ne v0, v7, :cond_1

    iget-object v0, v6, LX/12yS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/12yO;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, LX/12z0;

    invoke-direct {v0, p0}, LX/12z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->LOADING:LX/12yv;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/12yS;->LJIIIIZZ:LX/12wg;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/12yS;->LIZJ:LX/12vF;

    new-instance v5, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/4 p0, 0x7

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(LX/12yS;LX/12vF;LX/12vk;LX/12yO;I)V

    invoke-virtual {v0, v5}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    check-cast v2, LX/12we;

    if-nez v2, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v2}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    iget-object v0, v2, LX/12we;->LJIIJ:LX/12vF;

    if-ne v0, v7, :cond_4

    iget-object v0, v1, LX/12uc;->LIZIZ:LX/12vk;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/12uc;->LIZJ:LX/12wt;

    if-ne v0, p3, :cond_4

    invoke-virtual {v1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v2

    :cond_4
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-object v4
.end method

.method public static LJI(LX/12vF;)LX/12yO;
    .locals 1

    invoke-static {p0}, LX/12yC;->LJ(LX/12vF;)LX/0IUf;

    move-result-object v0

    sget-object p0, LX/12xa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/12yC;->LIZJ:LX/12yO;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/12yC;->LIZIZ:LX/12yO;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(LX/12vF;Ljava/lang/String;LX/12we;LX/12yt;J)LX/12yz;
    .locals 12

    const/4 v3, 0x0

    move-object v9, p0

    if-eqz v9, :cond_8

    move-object v11, p2

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_8

    move-object v8, p1

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v9}, LX/12yC;->LJI(LX/12vF;)LX/12yO;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v9}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v7

    invoke-virtual {v9}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v3, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v8

    :cond_1
    invoke-static {v8}, LX/12z0;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/12yQ;

    iget-object v10, v9, LX/12vF;->LLJJIJI:LX/12vI;

    move-wide/from16 p1, p4

    move-object p0, p3

    invoke-direct/range {v6 .. v14}, LX/12yQ;-><init>(LX/12vk;Ljava/lang/String;LX/12vF;LX/12vI;LX/12we;LX/12yt;J)V

    sget-object v4, LX/12yC;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v7, LX/12vk;->LIZ:LX/12VW;

    invoke-virtual {v5, v0}, LX/12yO;->LJII(LX/12VW;)LX/12ws;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, LX/12yO;->LJFF(LX/12yQ;)LX/12yz;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, LX/12yC;->LIZIZ:LX/12yO;

    invoke-virtual {v2, v3}, LX/12yO;->LJI(Ljava/lang/String;)LX/12ws;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/12yC;->LIZJ:LX/12yO;

    invoke-virtual {v0, v3}, LX/12yO;->LJI(Ljava/lang/String;)LX/12ws;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v8}, LX/12yO;->LJIIIIZZ(Ljava/lang/String;)LX/12ws;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/12yC;->LIZJ:LX/12yO;

    invoke-virtual {v0, v8}, LX/12yO;->LJIIIIZZ(Ljava/lang/String;)LX/12ws;

    move-result-object v0

    :cond_4
    if-eqz v1, :cond_5

    new-instance v3, LX/12ya;

    invoke-direct {v3, v1}, LX/12ya;-><init>(LX/12ws;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    new-instance v3, LX/12yb;

    invoke-direct {v3, v0}, LX/12yb;-><init>(LX/12ws;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v6}, LX/12yO;->LJFF(LX/12yQ;)LX/12yz;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    instance-of v0, v3, LX/12ya;

    if-eqz v0, :cond_7

    sget-object v2, LX/0IUp;->LIZ:LX/0IUp;

    const-string v1, "SAME_CLIENT_RUNTIME_EXISTS"

    move-object v0, v3

    check-cast v0, LX/12ya;

    iget-object v0, v0, LX/12ya;->LIZ:LX/12ws;

    invoke-virtual {v2, v1, v9, v0}, LX/0IUp;->LJFF(Ljava/lang/String;LX/12vF;LX/12ws;)V

    return-object v3

    :cond_7
    instance-of v0, v3, LX/12yb;

    if-eqz v0, :cond_8

    sget-object v2, LX/0IUp;->LIZ:LX/0IUp;

    const-string v1, "SAME_REUSE_KEY_RUNTIME_EXISTS"

    move-object v0, v3

    check-cast v0, LX/12yb;

    iget-object v0, v0, LX/12yb;->LIZ:LX/12ws;

    invoke-virtual {v2, v1, v9, v0}, LX/0IUp;->LJFF(Ljava/lang/String;LX/12vF;LX/12ws;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return-object v3
.end method

.method public static LJIIIIZZ(LX/12we;JLX/12yt;Ljava/lang/Long;I)LX/12z1;
    .locals 12

    move-object/from16 v10, p4

    and-int/lit8 v1, p5, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v10, v0

    :cond_0
    iget-object v11, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/12yC;->LJI(LX/12vF;)LX/12yO;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v11}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object p0

    iget-object v5, p0, LX/12vk;->LIZ:LX/12VW;

    iget-object v6, p0, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v7, p0, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v2, v9, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v9, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yS;

    if-nez v4, :cond_1

    sget-object v0, LX/12zP;->LIZ:LX/12zP;

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/12yS;->LJII:LX/12yv;

    sget-object v0, LX/12yv;->BORROWED:LX/12yv;

    if-eq v1, v0, :cond_2

    new-instance v0, LX/12yj;

    invoke-direct {v0, v1}, LX/12yj;-><init>(LX/12yv;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/12yS;->LJIIIIZZ:LX/12wg;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/12wg;->LIZ:J

    cmp-long v3, v0, p1

    if-nez v3, :cond_3

    iget-object v0, v4, LX/12yS;->LIZJ:LX/12vF;

    new-instance v3, LX/12yP;

    move-object v8, p3

    invoke-direct/range {v3 .. v10}, LX/12yP;-><init>(LX/12yS;LX/12VW;LX/12vr;LX/12vt;LX/12yt;LX/12yO;Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12z1;

    goto :goto_0

    :cond_3
    sget-object v0, LX/12zQ;->LIZ:LX/12zQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v1, LX/12zQ;->LIZ:LX/12zQ;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v9, "pool_return"

    const-string v10, "LEASE_MISMATCH"

    sget-object v8, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p1, v11, LX/12vF;->LL:LX/0IUo;

    const/4 p2, 0x1

    invoke-virtual/range {v8 .. v14}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    return-object v0

    :cond_4
    instance-of v1, v0, LX/12yp;

    if-eqz v1, :cond_5

    const-string v9, "pool_return"

    move-object v1, v0

    check-cast v1, LX/12yp;

    iget-object v10, v1, LX/12yp;->LIZ:Ljava/lang/String;

    sget-object v8, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p1, v11, LX/12vF;->LL:LX/0IUo;

    const/4 p2, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)LX/12ws;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/12z0;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/12yC;->LIZIZ:LX/12yO;

    invoke-virtual {v0, p0}, LX/12yO;->LJIIIIZZ(Ljava/lang/String;)LX/12ws;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/12yC;->LIZJ:LX/12yO;

    invoke-virtual {v0, p0}, LX/12yO;->LJIIIIZZ(Ljava/lang/String;)LX/12ws;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static LJIIJ(LX/12we;LX/12wg;)LX/12z4;
    .locals 12

    iget-object v10, p0, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/12yC;->LJI(LX/12vF;)LX/12yO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v11

    iget-object v5, v11, LX/12vk;->LIZ:LX/12VW;

    iget-object v6, v11, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v7, v11, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v2, v0, LX/12yO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/12yO;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yS;

    if-nez v4, :cond_0

    sget-object v1, LX/12zK;->LIZ:LX/12zK;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/12yS;->LIZJ:LX/12vF;

    new-instance v3, Lkotlin/jvm/internal/AwS79S0500000_29_I1;

    const/4 v9, 0x6

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS79S0500000_29_I1;-><init>(LX/12yS;LX/12VW;LX/12vr;LX/12vt;LX/12wg;I)V

    invoke-virtual {v0, v3}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12z4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    sget-object v0, LX/12zL;->LIZ:LX/12zL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "pool_identity_sync"

    const-string v9, "LEASE_MISMATCH"

    sget-object v7, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p0, v10, LX/12vF;->LL:LX/0IUo;

    const/4 p1, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    return-object v1

    :cond_1
    instance-of v0, v1, LX/12yo;

    if-eqz v0, :cond_3

    const-string v8, "pool_identity_sync"

    move-object v0, v1

    check-cast v0, LX/12yo;

    iget-object v9, v0, LX/12yo;->LIZ:Ljava/lang/String;

    sget-object v7, LX/0IUp;->LIZ:LX/0IUp;

    iget-object p0, v10, LX/12vF;->LL:LX/0IUo;

    const/4 p1, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method
