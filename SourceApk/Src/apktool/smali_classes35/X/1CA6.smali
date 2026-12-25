.class public final LX/1CA6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C91;


# static fields
.field public static final LJIIZILJ:LX/03gj;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gj;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/07lr;

.field public final LJII:LX/03gj;

.field public final LJIIIIZZ:LX/049E;

.field public final LJIIIZ:LX/0wbp;

.field public LJIIJ:LX/1CAJ;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:LX/1C9W;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1CA9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/1CA6;->LJIIZILJ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1C9F;LX/1CAJ;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "clotho-flow-"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/1CA6;->LJIIZILJ:LX/03gj;

    :cond_0
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/1C9G;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, LX/1C9G;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1CA6;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1CA6;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1CA6;->LIZJ:LX/03MC;

    iput-object p5, p0, LX/1CA6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1C9F;->LJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/16 v2, 0x3f

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, v4, v2}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CA6;->LJ:LX/03gj;

    invoke-static {v5}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CA6;->LJFF:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1CA6;->LJI:LX/07lr;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CA6;->LJII:LX/03gj;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-static {v3, v0, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1CA6;->LJIIIIZZ:LX/049E;

    new-instance v0, LX/0wbp;

    invoke-direct {v0, p0}, LX/0wbp;-><init>(LX/1CA6;)V

    iput-object v0, p0, LX/1CA6;->LJIIIZ:LX/0wbp;

    iput-object p2, p0, LX/1CA6;->LJIIJ:LX/1CAJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    return-void
.end method

.method public static LJFF(LX/1CA6;LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;I)V
    .locals 16

    move/from16 v1, p15

    move-wide/from16 v12, p11

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v14, p13

    move-object/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v3, v15

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    sget-object v7, LX/1C92;->IDLE:LX/1C92;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    sget-object v8, LX/1C8m;->IDLE:LX/1C8m;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const-wide/16 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_a

    move-object/from16 v15, p14

    :cond_a
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1CA6;->LJFF:LX/03gj;

    new-instance v1, LX/1C9G;

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, LX/1C9G;-><init>(LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIJJI(LX/1CA6;LX/1C96;Ljava/lang/String;LX/1C9M;I)V
    .locals 8

    move-object v3, p3

    move-object v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rejected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object v3, LX/1C9M;->INVALID_STATE:LX/1C9M;

    :cond_1
    iget-boolean v0, p0, LX/1CA6;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1CA6;->LJIIIIZZ:LX/049E;

    new-instance v0, LX/1C8k;

    new-instance v2, LX/1C97;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x1c

    move v6, v5

    invoke-direct/range {v2 .. v8}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    invoke-direct {v0, p1, v2}, LX/1C8k;-><init>(LX/1C96;LX/1C97;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static LJIIL(LX/1C9P;LX/1C9P;)Z
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1C9P;->LIZ:LX/1C9U;

    iget-object v0, p1, LX/1C9P;->LIZ:LX/1C9U;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/1C9P;->LIZIZ:J

    iget-wide v1, p1, LX/1C9P;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1C9P;->LIZJ:J

    iget-wide v1, p1, LX/1C9P;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS36S1000000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AObjectS36S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1CA6;->LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    new-instance v1, LX/1CAK;

    invoke-direct {v1, p1}, LX/1CAK;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1CA6;->LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C96;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CAJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1CA6;->LIZJ:LX/03MC;

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 2

    sget-object v1, LX/1C96;->CONFIRM:LX/1C96;

    new-instance v0, LX/1CAL;

    invoke-direct {v0, p1, p2}, LX/1CAL;-><init>(J)V

    invoke-virtual {p0, v1, v0}, LX/1CA6;->LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/1C9G;Z)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1C9G;->LIZ:LX/1C9I;

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/1CA6;->LJIIJ(LX/1C9I;)LX/1C9I;

    move-result-object v4

    iget-boolean v6, v2, LX/1C9G;->LIZJ:Z

    iget-boolean v7, v2, LX/1C9G;->LIZLLL:Z

    iget-object v9, v2, LX/1C9G;->LJFF:LX/1C92;

    iget-object v10, v2, LX/1C9G;->LJI:LX/1C8m;

    iget-boolean v11, v2, LX/1C9G;->LJII:Z

    iget-wide v12, v2, LX/1C9G;->LJIIIIZZ:J

    iget-wide v14, v2, LX/1C9G;->LJIIIZ:J

    iget-object v1, v2, LX/1C9G;->LJIIJ:LX/1C9W;

    iget-object v0, v2, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v3, v1, v0}, LX/1CA6;->LJII(LX/1C9W;LX/1C9I;)LX/1C9W;

    move-result-object v16

    iget-object v1, v2, LX/1C9G;->LJIIJJI:LX/1C9j;

    iget-object v0, v2, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v3, v1, v0}, LX/1CA6;->LJI(LX/1C9j;LX/1C9I;)LX/1C9j;

    move-result-object v17

    const/4 v5, 0x0

    const/16 v18, 0x2

    move/from16 v8, p2

    invoke-static/range {v3 .. v18}, LX/1CA6;->LJFF(LX/1CA6;LX/1C9I;LX/1C94;ZZZLX/1C92;LX/1C8m;ZJJLX/1C9W;LX/1C9j;I)V

    return-void
.end method

.method public final LJI(LX/1C9j;LX/1C9I;)LX/1C9j;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1C9j;->LIZ:LX/1C9W;

    invoke-virtual {p0, v0, p2}, LX/1CA6;->LJII(LX/1C9W;LX/1C9I;)LX/1C9W;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p1, LX/1C9j;->LIZ:LX/1C9W;

    :cond_0
    const-wide/16 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, v3, v1, v2, v0}, LX/1C9j;->LIZ(LX/1C9j;LX/1C9W;JI)LX/1C9j;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(LX/1C9W;LX/1C9I;)LX/1C9W;
    .locals 6

    if-eqz p1, :cond_0

    iget-wide v1, p1, LX/1C9W;->LIZJ:J

    iget-wide v3, p1, LX/1C9W;->LIZIZ:J

    move-object v5, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1CA6;->LJIIIZ(JJLX/1C9I;)J

    move-result-wide v4

    iget-object v1, p1, LX/1C9W;->LIZ:Ljava/lang/String;

    iget-wide v2, p1, LX/1C9W;->LIZIZ:J

    new-instance v0, LX/1C9W;

    invoke-direct/range {v0 .. v5}, LX/1C9W;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(JLX/1C9P;)J
    .locals 12

    iget-object v0, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    move-object v11, p3

    move-wide v9, p1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/1CA9;

    iget-wide v3, v7, LX/1CA9;->LIZIZ:J

    iget-wide v0, p0, LX/1CA6;->LJIILIIL:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    iget-wide v3, v7, LX/1CA9;->LIZJ:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1CA9;->LIZLLL:LX/1C9P;

    invoke-static {v0, v11}, LX/1CA6;->LJIIL(LX/1C9P;LX/1C9P;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/1CA9;

    if-eqz v6, :cond_2

    iget-wide v0, v6, LX/1CA9;->LIZ:J

    return-wide v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, LX/1CA9;

    iget-wide v5, p0, LX/1CA6;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/1CA6;->LJIILJJIL:J

    iget-wide v7, p0, LX/1CA6;->LJIILIIL:J

    invoke-direct/range {v4 .. v11}, LX/1CA9;-><init>(JJJLX/1C9P;)V

    iget-object v0, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    return-wide v5
.end method

.method public final LJIIIZ(JJLX/1C9I;)J
    .locals 11

    iget-object v1, p0, LX/1CA6;->LJIILLIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/1CA9;

    iget-wide v4, v7, LX/1CA9;->LIZIZ:J

    iget-wide v0, p0, LX/1CA6;->LJIILIIL:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    iget-wide v0, v7, LX/1CA9;->LIZJ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    cmp-long v0, p3, v8

    if-lez v0, :cond_1

    iget-object v0, v7, LX/1CA9;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/1C9P;->LIZJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    check-cast v6, LX/1CA9;

    if-eqz v6, :cond_3

    iget-wide v0, v6, LX/1CA9;->LIZ:J

    return-wide v0

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    move-object/from16 v4, p5

    if-eqz v4, :cond_5

    iget-wide v1, v4, LX/1C9I;->LIZJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2, v0}, LX/1CA6;->LJIIIIZZ(JLX/1C9P;)J

    move-result-wide p1

    :cond_4
    return-wide p1

    :cond_5
    cmp-long v0, p1, v8

    if-lez v0, :cond_4

    invoke-virtual {p0, p1, p2, v3}, LX/1CA6;->LJIIIIZZ(JLX/1C9P;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final LJIIJ(LX/1C9I;)LX/1C9I;
    .locals 18

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1C9I;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v5, LX/1C9I;->LIZLLL:LX/1C9P;

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2, v0}, LX/1CA6;->LJIIIIZZ(JLX/1C9P;)J

    move-result-wide v7

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x3fb

    move-object v9, v6

    move-wide v12, v10

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v17}, LX/1C9I;->LIZ(LX/1C9I;LX/1C9b;JLX/1C9P;JJLjava/lang/String;LX/1C9E;Ljava/lang/String;I)LX/1C9I;

    move-result-object v5

    return-object v5
.end method

.method public final getEvents()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/1C8p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CA6;->LJIIIZ:LX/0wbp;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CA6;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/1C9G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CA6;->LJI:LX/07lr;

    return-object v0
.end method

.method public final release()V
    .locals 2

    new-instance v1, LY/AObjectS97S0000000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS97S0000000_33_I1;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1CA6;->LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final start()V
    .locals 3

    sget-object v2, LX/1C96;->START:LX/1C96;

    new-instance v1, LY/AObjectS97S0000000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS97S0000000_33_I1;-><init>(I)V

    invoke-virtual {p0, v2, v1}, LX/1CA6;->LIZJ(LX/1C96;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
