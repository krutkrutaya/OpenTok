.class public final LX/1CAf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CBH;


# instance fields
.field public final LIZ:LX/0t5m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1C9F;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0t5y;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/1CAh;

.field public LJIIJ:LX/1C9G;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J


# direct methods
.method public constructor <init>(LX/0t5m;Ljava/lang/String;Ljava/util/List;LY/AObjectS170S0100000_33_I1;LY/AObjectS170S0100000_33_I1;LX/1CAl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CAf;->LIZ:LX/0t5m;

    iput-object p2, p0, LX/1CAf;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1CAf;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1CAf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1CAf;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1CAf;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1CAf;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1CAf;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/0t5m;->LIZIZ:LX/1CB8;

    sget-object v0, LX/1CB8;->TUX_FULL_SCREEN:LX/1CB8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1CAf;->LJIIIIZZ:Z

    new-instance v0, LX/1CAh;

    invoke-direct {v0, p0}, LX/1CAh;-><init>(LX/1CBH;)V

    iput-object v0, p0, LX/1CAf;->LJIIIZ:LX/1CAh;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1CAf;->LJIILJJIL:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1CAf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9F;

    invoke-static {v0}, LX/1CBD;->LIZ(LX/1C9F;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/1CAf;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()LX/1CAv;
    .locals 2

    iget-object v0, p0, LX/1CAf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1C9F;

    iget-object v0, p0, LX/1CAf;->LIZ:LX/0t5m;

    invoke-static {v1, v0}, LX/1CAt;->LIZ(LX/1C9F;LX/0t5m;)LX/1CAv;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1CAf;->LJIIJ:LX/1C9G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C9I;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1CAf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t5y;

    invoke-interface {v0}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJ()LX/0t6c;
    .locals 3

    iget-object v0, p0, LX/1CAf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0t6c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0t6c;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1CAf;->LJIIJ:LX/1C9G;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final LJFF(LX/1C9G;)LX/0t6c;
    .locals 14

    invoke-virtual {p0}, LX/1CAf;->LJIIIZ()J

    move-result-wide v6

    iget-object v8, p0, LX/1CAf;->LIZJ:Ljava/util/List;

    invoke-static {p1, v6, v7, v8}, LX/1C9i;->LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;

    move-result-object v1

    instance-of v0, v1, LX/0t6c;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0t6c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v5, p1, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v5, :cond_9

    iget-object v4, p1, LX/1C9G;->LJIIJ:LX/1C9W;

    iget-object v0, p1, LX/1C9G;->LJIIJJI:LX/1C9j;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1C9G;->LJFF:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_1

    const/4 v13, 0x0

    :goto_0
    iget-object v0, v5, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-nez v0, :cond_2

    return-object v3

    :cond_1
    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-nez v3, :cond_8

    iget-object v1, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    sget-object v0, LX/1C9b;->MATCHED:LX/1C9b;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1C9b;->FULFILLING:LX/1C9b;

    if-ne v1, v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-nez v13, :cond_4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_4
    const/4 v9, 0x1

    if-nez v13, :cond_5

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1C9E;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v10, 0x1

    :goto_3
    const-wide/16 v11, 0x0

    invoke-static/range {v5 .. v13}, LX/1C9i;->LIZ(LX/1C9I;JLjava/util/List;ZZJZ)LX/0t6c;

    move-result-object v3

    return-object v3

    :cond_6
    if-nez v1, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return-object v3
.end method

.method public final LJI(LX/1C9G;)V
    .locals 5

    iget-boolean v0, p0, LX/1CAf;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1C9G;->LJII:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1CAf;->LJIIJJI:Z

    iget-object v4, p0, LX/1CAf;->LJIIIZ:LX/1CAh;

    iget-object v0, p0, LX/1CAf;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v2, p0, LX/1CAf;->LJIIL:Z

    iget-boolean v0, v4, LX/1CAh;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v1, v4, LX/1CAh;->LJI:Z

    iget-object v0, v4, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/1CAh;->LJ:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1CAh;->LJFF:Z

    const/4 v1, 0x0

    iput-object v1, v4, LX/1CAh;->LJII:LX/1C9W;

    iput-object v1, v4, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CBT;->LIZ:LX/1CB5;

    iget-object v0, v0, LX/1CB5;->LIZ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget v0, v4, LX/1CAh;->LIZLLL:I

    if-lez v0, :cond_0

    iget v0, v4, LX/1CAh;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1CAh;->LIZJ:I

    :cond_0
    iget v0, v4, LX/1CAh;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1CAh;->LIZLLL:I

    new-instance v2, LX/1CAk;

    iget-object v0, v4, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZJ()LX/1CAv;

    move-result-object v0

    iget-object v1, v0, LX/1CAv;->LJIILJJIL:Ljava/lang/String;

    iget v0, v4, LX/1CAh;->LIZJ:I

    invoke-direct {v2, v1, v0, v3}, LX/1CAk;-><init>(Ljava/lang/String;IZ)V

    iput-object v2, v4, LX/1CAh;->LIZIZ:LX/1CAk;

    :cond_1
    return-void

    :cond_2
    iput-object v1, v4, LX/1CAh;->LIZIZ:LX/1CAk;

    return-void
.end method

.method public final LJII(LX/1C9G;)V
    .locals 23

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1CAf;->LJIIIZ()J

    move-result-wide v1

    move-object/from16 v5, p1

    iget-object v0, v5, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1C9j;->LIZJ:LX/1CAS;

    if-eqz v3, :cond_0

    sget-object v0, LX/1CAQ;->Companion:LX/1CAP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CAP;->LIZ(LX/1CAS;)LX/1CAQ;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    iget-object v0, v5, LX/1C9G;->LIZ:LX/1C9I;

    invoke-static {v0, v1, v2}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v12

    :cond_1
    iget-object v8, v4, LX/1CAf;->LJIIIZ:LX/1CAh;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5}, LX/1C9i;->LJ(JLX/1C9G;)J

    move-result-wide v13

    invoke-virtual {v4}, LX/1CAf;->LJIIIZ()J

    move-result-wide v2

    iget-object v4, v4, LX/1CAf;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v12, v2, v3, v4}, LX/1C9i;->LIZJ(LX/1C9G;LX/1CAQ;JLjava/lang/String;)J

    move-result-wide v15

    iget-object v2, v5, LX/1C9G;->LIZ:LX/1C9I;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/1CAX;->LIZ(LX/1C9I;)LX/0nLn;

    move-result-object v11

    :goto_0
    iget-object v2, v8, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v2}, LX/1CBH;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/1CAQ;->HOST:LX/1CAQ;

    if-ne v12, v2, :cond_a

    const/16 v22, 0x1

    :goto_1
    iget-object v2, v8, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v2}, LX/1CBH;->LIZJ()LX/1CAv;

    move-result-object v4

    iget-object v9, v8, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v9, :cond_6

    iget-object v2, v8, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    if-eq v2, v9, :cond_6

    iget-object v10, v8, LX/1CAh;->LJII:LX/1C9W;

    if-nez v11, :cond_2

    iget-object v0, v8, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-virtual/range {v8 .. v16}, LX/1CAh;->LJIIJ(LX/1CAk;LX/1C9W;LX/0nLn;LX/1CAQ;JJ)V

    :cond_3
    :goto_3
    iput-object v3, v8, LX/1CAh;->LIZIZ:LX/1CAk;

    iput-object v3, v8, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    iput-object v3, v8, LX/1CAh;->LJII:LX/1C9W;

    const-string v1, "buddy_up_success"

    iget-object v0, v8, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    invoke-virtual {v8, v1, v3, v0}, LX/1CAh;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V

    :cond_4
    return-void

    :cond_5
    move-object v11, v3

    goto :goto_2

    :cond_6
    cmp-long v2, v13, v0

    if-lez v2, :cond_3

    sget-object v2, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1C98;->LIZ:LX/1C98;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    :goto_4
    sget-object v17, LX/1CBT;->LIZ:LX/1CB5;

    move-wide/from16 v18, v13

    move-wide/from16 v20, v0

    invoke-virtual/range {v17 .. v22}, LX/1CB5;->LIZ(JJZ)LX/1CAy;

    if-eqz v22, :cond_8

    const/4 v12, 0x1

    :goto_5
    iget-object v1, v4, LX/1CAv;->LJIILL:Ljava/lang/String;

    iget-object v0, v4, LX/1CAv;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/1CAs;->LJIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v12, 0x2

    goto :goto_5

    :cond_9
    if-eqz v22, :cond_7

    sget-object v2, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v11, v3

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(JLX/1C9G;)V
    .locals 12

    invoke-virtual {p0}, LX/1CAf;->LJIIIZ()J

    move-result-wide v0

    iget-object v2, p3, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/1C9j;->LIZJ:LX/1CAS;

    if-eqz v3, :cond_0

    sget-object v2, LX/1CAQ;->Companion:LX/1CAP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1CAP;->LIZ(LX/1CAS;)LX/1CAQ;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    iget-object v2, p3, LX/1C9G;->LIZ:LX/1C9I;

    invoke-static {v2, v0, v1}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v7

    :cond_1
    iget-object v0, p3, LX/1C9G;->LIZ:LX/1C9I;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1CAX;->LIZ(LX/1C9I;)LX/0nLn;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/1CAf;->LJIIIZ:LX/1CAh;

    iget-object v0, p3, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1C9j;->LIZ:LX/1C9W;

    if-nez v5, :cond_3

    :cond_2
    iget-object v0, p3, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-static {p1, p2, p3}, LX/1C9i;->LJ(JLX/1C9G;)J

    move-result-wide v8

    invoke-virtual {p0}, LX/1CAf;->LJIIIZ()J

    move-result-wide v0

    iget-object v2, p0, LX/1CAf;->LIZIZ:Ljava/lang/String;

    invoke-static {p3, v7, v0, v1, v2}, LX/1C9i;->LIZJ(LX/1C9G;LX/1CAQ;JLjava/lang/String;)J

    move-result-wide v10

    iget-object v0, v3, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/1CAh;->LJII:LX/1C9W;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v4, v3, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v4, :cond_4

    invoke-virtual/range {v3 .. v11}, LX/1CAh;->LJIIJ(LX/1CAk;LX/1C9W;LX/0nLn;LX/1CAQ;JJ)V

    return-void

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    iget-object v0, p3, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/1C9j;->LIZ:LX/1C9W;

    if-eqz v3, :cond_8

    new-instance v6, LX/0nLn;

    iget-wide v0, v3, LX/1C9W;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/1C9W;->LIZJ:J

    invoke-direct {v6, v0, v1, v2}, LX/0nLn;-><init>(JLjava/lang/Long;)V

    goto :goto_0

    :cond_8
    move-object v6, v4

    goto :goto_0
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/1CAf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9F;

    iget-object v0, v0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v0, v0, LX/1C9Z;->LIZIZ:J

    return-wide v0
.end method
