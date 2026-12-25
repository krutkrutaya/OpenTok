.class public final LX/0tUi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1VEf;

.field public final LIZJ:LX/01X7;

.field public LIZLLL:LX/040a;

.field public LJ:I

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0tUl;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/0tUk;

.field public final LJIIIZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tUi;->LIZ:LX/033M;

    new-instance v0, LX/1VEf;

    invoke-direct {v0}, LX/1VEf;-><init>()V

    iput-object v0, p0, LX/0tUi;->LIZIZ:LX/1VEf;

    invoke-static {}, LX/0tUm;->LIZ()LX/0tRY;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LIZJ:LX/01X7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LJFF:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tUi;->LJI:Ljava/util/List;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LJII:LX/02zH;

    new-instance v0, LX/0tUk;

    invoke-direct {v0, p0}, LX/0tUk;-><init>(LX/0tUi;)V

    iput-object v0, p0, LX/0tUi;->LJIIIIZZ:LX/0tUk;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x39f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tUi;I)V

    iput-object v1, p0, LX/0tUi;->LJIIIZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    return-void
.end method

.method public static LJFF(LX/0tRY;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0tRY;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tRY;->LIZLLL:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0tRY;->LIZJ:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/00AG;LX/009b;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x7642308f

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v11, p4

    and-int/lit8 v3, v11, 0x1

    move/from16 v10, p3

    if-eqz v3, :cond_6

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v1, v11, 0x2

    move-object v8, p0

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 v12, 0x28

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0tUi;LX/00AG;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    iget-object v1, v8, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tRY;

    sget-object v3, LX/0tRU;->ALBUM:LX/0tRU;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x30

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0tRR;->LIZLLL(LX/0tRY;LX/0tRU;LX/00AG;LX/009b;II)V

    goto :goto_2

    :cond_4
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    const/16 v1, 0x10

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v10

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_4

    :cond_8
    move v0, v10

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tUi;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->LJI()V

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0tUi;->LJI:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0tUi;->LJI:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0HYl;->LJIIIIZZ(Ljava/util/List;)V

    :cond_4
    iput-object p1, p0, LX/0tUi;->LJI:Ljava/util/List;

    return-void
.end method

.method public final LIZJ()LX/0HYl;
    .locals 1

    iget-object v0, p0, LX/0tUi;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0oC0;->LIZ()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0oC0;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tUi;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->LJI()V

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, p0, LX/0tUi;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0tRY;

    invoke-direct {v1, v5, v2, v2, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0tUi;->LIZJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0tUi;->LJ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0tUi;->LJ:I

    iget-object v0, p0, LX/0tUi;->LIZLLL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, p0, LX/0tUi;->LIZ:LX/033M;

    new-instance v0, LX/0tUj;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0tUj;-><init>(LX/0tUi;Ljava/util/Map;ILX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LIZLLL:LX/040a;

    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0tUi;->LJFF:Ljava/util/Map;

    return-void

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->LIZJ()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p2

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBB;

    new-instance v3, LX/0tUl;

    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0tUo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0KBB;->LIZIZ:LX/0K9L;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0K9L;->LIZIZ:J

    :goto_1
    invoke-direct {v3, v2, v0, v1}, LX/0tUl;-><init>(ZJ)V

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_5
    iput-object v6, p0, LX/0tUi;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0tUi;->LIZLLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, LX/0tUi;->LJIIIZ:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    sget-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0tUi;->LJIIIIZZ:LX/0tUk;

    invoke-virtual {v1, v0}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_1
    invoke-virtual {p0}, LX/0tUi;->LIZJ()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_2
    return-void
.end method
