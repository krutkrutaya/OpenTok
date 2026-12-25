.class public final LX/1CAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAD;


# instance fields
.field public final LIZ:LX/0t5m;

.field public final LIZIZ:Z

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0zRS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t67;",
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

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1AZ4;

.field public final LJIIL:LX/01X7;

.field public final LJIILIIL:LX/01X7;

.field public LJIILJJIL:LX/1CBB;

.field public LJIILL:LX/0zRQ;

.field public final LJIILLIIL:LX/1CAf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1C9F;LX/0t5m;Z)V
    .locals 12

    sget-object v3, LX/1CBK;->LL:LX/1CBK;

    sget-object v10, LX/0tCx;->LL:LX/0tCx;

    new-instance v2, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    new-instance v11, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v11, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object v4, p0, LX/1CAg;->LIZ:LX/0t5m;

    iput-boolean p3, p0, LX/1CAg;->LIZIZ:Z

    iput-object v3, p0, LX/1CAg;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/1CAg;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1CAg;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1CAg;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CAg;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, LX/1CAg;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CAg;->LJIIIIZZ:Z

    invoke-virtual {v2}, LY/AObjectS60S0000000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "0"

    :cond_0
    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, LX/1CAg;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1}, LY/AObjectS60S0000000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, LX/1CAg;->LJIIJ:Ljava/util/List;

    new-instance v0, LX/1AZ4;

    invoke-direct {v0}, LX/1AZ4;-><init>()V

    iput-object v0, p0, LX/1CAg;->LJIIJJI:LX/1AZ4;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1CAg;->LJIIL:LX/01X7;

    new-instance v2, LX/1C9G;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1C9G;-><init>(I)V

    iget-object v0, p1, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v0, v0, LX/1C9Z;->LIZIZ:J

    invoke-static {v2, v0, v1, v6}, LX/1C9i;->LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1CAg;->LJIILIIL:LX/01X7;

    new-instance v3, LX/1CAf;

    new-instance v7, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x65

    invoke-direct {v7, p0, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x66

    invoke-direct {v8, p0, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/1CAl;

    invoke-direct {v9, p0}, LX/1CAl;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v11}, LX/1CAf;-><init>(LX/0t5m;Ljava/lang/String;Ljava/util/List;LY/AObjectS170S0100000_33_I1;LY/AObjectS170S0100000_33_I1;LX/1CAl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preferred_language"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visibility_public"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(LX/1CAg;LX/1C9G;ZZI)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object p0, p0, LX/1CAg;->LJIILL:LX/0zRQ;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_3

    if-eqz p3, :cond_2

    iput-boolean v2, p0, LX/0zRQ;->LJIILIIL:Z

    iget-object v1, p0, LX/0zRQ;->LJIILJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, LX/0zRQ;->LJIIL()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/1C9G;->LJFF:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-ne v1, v0, :cond_3

    iget-object v3, p1, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/1C9I;->LIZIZ:LX/1C9b;

    :goto_0
    iget-object v1, p1, LX/1C9G;->LJI:LX/1C8m;

    sget-object v0, LX/1C8m;->IDLE:LX/1C8m;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1C9b;->SEARCHING:LX/1C9b;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/1C9b;->WAITING_CONFIRM:LX/1C9b;

    if-ne v2, v0, :cond_3

    iget-boolean v0, p1, LX/1C9G;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0zRQ;->LJIIL()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/009b;I)V
    .locals 10

    const v0, -0x3017fc45

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS86S0101000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, LY/AObjectS86S0101000_33_I1;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v1

    iget-object v2, p0, LX/1CAg;->LIZ:LX/0t5m;

    iget-object v0, p0, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t5y;

    iget-boolean v4, p0, LX/1CAg;->LIZIZ:Z

    iget-object v5, p0, LX/1CAg;->LJIILL:LX/0zRQ;

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, LX/1CAj;

    invoke-direct {v6, p0}, LX/1CAj;-><init>(LX/1CAD;)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/03Jq;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x8

    invoke-static/range {v1 .. v9}, LX/0t5o;->LIZ(LX/1C9F;LX/0t5m;LX/0t5y;ZLX/0t5x;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_1
.end method

.method public final LIZIZ(LX/1C9G;)V
    .locals 7

    invoke-virtual {p0}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v1, v0, LX/1C9Z;->LIZIZ:J

    iget-object v0, p0, LX/1CAg;->LJIIJ:Ljava/util/List;

    invoke-static {p1, v1, v2, v0}, LX/1C9i;->LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;

    move-result-object v6

    iget-object v0, p0, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v6}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iput-object p1, v4, LX/1CAf;->LJIIJ:LX/1C9G;

    invoke-virtual {v4, p1}, LX/1CAf;->LJI(LX/1C9G;)V

    instance-of v0, v6, LX/0t6c;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1CAf;->LJIIIZ:LX/1CAh;

    check-cast v6, LX/0t6c;

    invoke-virtual {v6}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v5

    iget-object v3, v6, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v6}, LX/0t6c;->LIZLLL()Z

    move-result v2

    invoke-virtual {v6}, LX/0t6c;->LIZJ()Z

    move-result v1

    iget-object v0, v0, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v3, v2, v1}, LX/1CAk;->LIZJ(LX/0nLn;LX/1CAQ;ZZ)V

    :cond_0
    invoke-virtual {v6}, LX/0t6c;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v6}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v1

    iget-object v0, v6, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v2, v1, v0}, LX/1CAh;->LJ(LX/0nLn;LX/1CAQ;)V

    :cond_1
    iget-object v1, p1, LX/1C9G;->LJFF:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/1C9G;->LIZIZ:LX/1C94;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, p1}, LX/1CAf;->LJIIIIZZ(JLX/1C9G;)V

    :cond_2
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, LX/1CAg;->LJIILIIL(LX/1CAg;LX/1C9G;ZZI)V

    return-void
.end method

.method public final LIZJ(LX/1C9G;Z)V
    .locals 5

    iget-object v4, p0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-boolean v0, v4, LX/1CAf;->LJIIJJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1CAf;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/1CAf;->LJIIIZ:LX/1CAh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v4, LX/1CAf;->LJIIIZ:LX/1CAh;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1CAh;->LIZIZ:LX/1CAk;

    iput-object v0, v2, LX/1CAh;->LJII:LX/1C9W;

    iput-object v0, v2, LX/1CAh;->LJIIIIZZ:LX/1CAk;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1CAh;->LJ:J

    iput-boolean v3, v2, LX/1CAh;->LJFF:Z

    iput-boolean v3, v2, LX/1CAh;->LJI:Z

    iput-boolean v3, v4, LX/1CAf;->LJIIJJI:Z

    iput-boolean p2, v4, LX/1CAf;->LJIIL:Z

    iput-boolean v3, v4, LX/1CAf;->LJIILIIL:Z

    iput-object p1, v4, LX/1CAf;->LJIIJ:LX/1C9G;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v1, v0}, LX/1CAg;->LJIILIIL(LX/1CAg;LX/1C9G;ZZI)V

    invoke-virtual {p0}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v1, v0, LX/1C9Z;->LIZIZ:J

    iget-object v0, p0, LX/1CAg;->LJIIJ:Ljava/util/List;

    invoke-static {p1, v1, v2, v0}, LX/1C9i;->LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;

    move-result-object v1

    iget-object v0, p0, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(ZLX/1C9G;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iget-object v0, p0, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0t5y;

    if-eqz p2, :cond_0

    iput-object p2, v6, LX/1CAf;->LJIIJ:LX/1C9G;

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    iget-boolean v0, v6, LX/1CAf;->LJIILIIL:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iput-boolean v2, v6, LX/1CAf;->LJIILIIL:Z

    invoke-virtual {v6, p2}, LX/1CAf;->LJII(LX/1C9G;)V

    :cond_1
    :goto_0
    iget-object v7, p0, LX/1CAg;->LJIILL:LX/0zRQ;

    if-eqz v7, :cond_c

    if-eqz p1, :cond_2

    iget-boolean v0, v7, LX/0zRQ;->LJIILIIL:Z

    if-nez v0, :cond_a

    :cond_2
    iget-object v0, v7, LX/0zRQ;->LJIILJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->HANDED_OFF:LX/0zRY;

    if-eq v1, v0, :cond_c

    invoke-virtual {v7}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v0

    sget-object v6, LX/0zRY;->RELEASED:LX/0zRY;

    if-eq v0, v6, :cond_c

    invoke-virtual {v7}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    iget-object v0, v7, LX/0zRQ;->LJIIJ:LX/03gj;

    invoke-virtual {v0, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v7, LX/0zRQ;->LJIIJJI:Z

    iput-boolean v3, v7, LX/0zRQ;->LJIIL:Z

    iput-boolean v3, v7, LX/0zRQ;->LJIILIIL:Z

    iget-object v1, v7, LX/0zRQ;->LJIILJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0zRQ;->LJIJI:LX/0fuA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0fuA;->cancel()V

    :cond_3
    iput-object v4, v7, LX/0zRQ;->LJIJI:LX/0fuA;

    invoke-virtual {v7, v2}, LX/0zRQ;->LJIIJJI(Z)V

    if-eqz v5, :cond_c

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/1CAf;->LJIILIIL:Z

    if-nez v0, :cond_1

    iput-boolean v2, v6, LX/1CAf;->LJIILIIL:Z

    const-string v0, "leave_live"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "hangout_tab_switch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "hangout_off_page_exit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "hangout_container_deinit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "host_cleanup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    instance-of v0, v5, LX/0t6c;

    if-eqz v0, :cond_6

    check-cast v5, LX/0t6c;

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v6, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v4, v2}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v5, v4

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0t6c;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/1CAf;->LJIIIZ:LX/1CAh;

    iget-object v0, v5, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v1, v3, v0, v5, v4}, LX/1CAh;->LIZJ(ZLX/1CAQ;LX/0t6c;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v4, v3}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v7, LX/0zRQ;->LIZLLL:LX/0zRS;

    invoke-interface {v0}, LX/0zRS;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v7}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    if-ne v1, v0, :cond_c

    iget-object v1, v7, LX/0zRQ;->LJIIJ:LX/03gj;

    sget-object v0, LX/0zRY;->HANDED_OFF:LX/0zRY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0zRQ;->LJIJI:LX/0fuA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0fuA;->cancel()V

    :cond_b
    iput-object v4, v7, LX/0zRQ;->LJIJI:LX/0fuA;

    invoke-virtual {v7, v2}, LX/0zRQ;->LJIIJJI(Z)V

    goto :goto_5

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    iput-object v4, p0, LX/1CAg;->LJIILJJIL:LX/1CBB;

    return-void
.end method

.method public final LJ(LX/1C8p;LX/1C9G;)V
    .locals 8

    iget-object v2, p0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iput-object p2, v2, LX/1CAf;->LJIIJ:LX/1C9G;

    instance-of v0, p1, LX/1CA1;

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p2}, LX/1CAf;->LJI(LX/1C9G;)V

    invoke-virtual {v2}, LX/1CAf;->LJ()LX/0t6c;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v2, p2}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v6

    :cond_2
    iget-object v0, p2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1CAX;->LIZ(LX/1C9I;)LX/0nLn;

    move-result-object v4

    if-eqz v6, :cond_3

    :goto_0
    iget-object v1, v6, LX/0t6c;->LJI:LX/1CAQ;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    iget-object v3, p2, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v2}, LX/1CAf;->LJIIIZ()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v2, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v4, v1}, LX/1CAh;->LJ(LX/0nLn;LX/1CAQ;)V

    :cond_5
    check-cast p1, LX/1CA1;

    iget-boolean v0, p1, LX/1CA1;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v2}, LX/1CAf;->LIZJ()LX/1CAv;

    move-result-object v2

    const-string v3, "join"

    iget-object v0, v6, LX/0t6c;->LJI:LX/1CAQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, LX/0t6c;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const-string v1, "click_auto"

    invoke-static/range {v1 .. v7}, LX/1CAs;->LJIIIIZZ(Ljava/lang/String;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;)V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v4

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/1CA3;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2, p2}, LX/1CAf;->LJI(LX/1C9G;)V

    check-cast p1, LX/1CA3;

    iget-wide v0, p1, LX/1CA3;->LIZJ:J

    invoke-virtual {v2, v0, v1, p2}, LX/1CAf;->LJIIIIZZ(JLX/1C9G;)V

    return-void
.end method

.method public final LJFF(LX/1CA5;LX/033M;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    iput-object v1, v4, LX/1CAg;->LJIILJJIL:LX/1CBB;

    iget-object v0, v4, LX/1CAg;->LIZ:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v11, LX/0zRQ;

    invoke-virtual {v4}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v12, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v13, v4, LX/1CAg;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1CAg;->LIZ:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v14, v0, LX/0t4m;->LIZIZ:Z

    iget-object v0, v4, LX/1CAg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0zRS;

    new-instance v7, LY/AObjectS268S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v4, v1, v0}, LY/AObjectS268S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS498S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v4, v0}, LY/AObjectS498S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS294S0100000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v4, v0}, LY/AObjectS294S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/1CAg;->LJI:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_1

    invoke-virtual {v4}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v1, v0, LX/1C9F;->LIZIZ:LX/1CB1;

    iget-object v0, v4, LX/1CAg;->LJIIIZ:Ljava/lang/String;

    new-instance v3, LX/0zRU;

    invoke-direct {v3, v1, v0}, LX/0zRU;-><init>(LX/1CB1;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1CAg;->LJ:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    move v10, v14

    move-object/from16 v16, p2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/0zRQ;-><init>(LX/1CB1;Ljava/lang/String;ZLX/0zRS;LX/033M;LY/AObjectS268S0200000_33_I1;LY/AObjectS498S0100000_33_I1;LY/AObjectS294S0100000_33_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/0zRQ;->LJIIIZ()LX/0zRY;

    move-result-object v1

    sget-object v0, LX/0zRY;->IDLE:LX/0zRY;

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/0zRQ;->LJIIJ:LX/03gj;

    sget-object v0, LX/0zRY;->ACTIVE:LX/0zRY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v11, LX/0zRQ;->LJIIJJI:Z

    iput-boolean v2, v11, LX/0zRQ;->LJIIL:Z

    iput-boolean v2, v11, LX/0zRQ;->LJIILIIL:Z

    iget-object v1, v11, LX/0zRQ;->LJIILJJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LX/0zRQ;->LJIIJJI(Z)V

    invoke-interface {v15, v12}, LX/0zRS;->LJIILJJIL(LX/1CB1;)LX/0t67;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_2

    iget-wide v1, v11, LX/0zRQ;->LJIL:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v11, LX/0zRQ;->LJIL:J

    const-string v0, ""

    iput-object v0, v11, LX/0zRQ;->LJJ:Ljava/lang/String;

    iget-object v0, v11, LX/0zRQ;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v9, LX/0t6z;

    const-string v8, "trending"

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    invoke-static {v13}, LX/0zRR;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-direct {v9, v7, v3, v0}, LX/0t6z;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    invoke-virtual {v11, v9}, LX/0zRQ;->LJIILIIL(LX/0t6z;)V

    new-instance v3, LY/AObjectS34S0100100_27_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v11, v1, v2, v0}, LY/AObjectS34S0100100_27_I1;-><init>(LX/0zRQ;JI)V

    invoke-interface {v5, v8, v3}, LX/0zRS;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LY/AObjectS34S0100100_27_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v11, v1, v2, v0}, LY/AObjectS34S0100100_27_I1;-><init>(LX/0zRQ;JI)V

    invoke-interface {v5, v3}, LX/0zRS;->LIZLLL(LY/AObjectS34S0100100_27_I1;)V

    new-instance v0, LX/0zRP;

    invoke-direct {v0, v11, v1, v2}, LX/0zRP;-><init>(LX/0zRQ;J)V

    invoke-interface {v5, v0}, LX/0zRS;->LJI(LX/0zRP;)V

    :cond_2
    invoke-virtual {v11, v6}, LX/0zRQ;->LJIIIIZZ(LX/0t67;)V

    new-instance v0, LX/0zPt;

    invoke-direct {v0, v11}, LX/0zPt;-><init>(LX/0zRQ;)V

    invoke-interface {v5, v0}, LX/0zRS;->LJFF(LX/0zPt;)LX/0fuA;

    move-result-object v0

    iput-object v0, v11, LX/0zRQ;->LJIJI:LX/0fuA;

    if-eqz v10, :cond_3

    new-instance v0, LX/0zPs;

    invoke-direct {v0, v11}, LX/0zPs;-><init>(LX/0zRQ;)V

    invoke-interface {v5, v0}, LX/0zRS;->LIZ(LX/0zPs;)LX/0fuA;

    move-result-object v0

    iput-object v0, v11, LX/0zRQ;->LJIJJ:LX/0fuA;

    :cond_3
    iput-object v11, v4, LX/1CAg;->LJIILL:LX/0zRQ;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(JLX/1C9G;LX/1C94;Z)LX/1CBS;
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/1CAg;->LJIIJJI()LX/1C9F;

    move-result-object v0

    iget-object v0, v0, LX/1C9F;->LIZLLL:LX/1C9Z;

    iget-wide v1, v0, LX/1C9Z;->LIZIZ:J

    iget-object v0, v10, LX/1CAg;->LJIIJ:Ljava/util/List;

    move-object/from16 v9, p3

    invoke-static {v9, v1, v2, v0}, LX/1C9i;->LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;

    move-result-object v0

    iget-object v1, v10, LX/1CAg;->LJIILIIL:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v5, v10, LX/1CAg;->LJIILLIIL:LX/1CAf;

    iput-object v9, v5, LX/1CAf;->LJIIJ:LX/1C9G;

    invoke-virtual {v5, v9}, LX/1CAf;->LJI(LX/1C9G;)V

    iget-boolean v2, v5, LX/1CAf;->LJIILIIL:Z

    const/4 v12, 0x1

    iput-boolean v12, v5, LX/1CAf;->LJIILIIL:Z

    move-object/from16 v8, p4

    iget-object v7, v8, LX/1C94;->LIZ:LX/1C9c;

    sget-object v1, LX/1C9c;->FAILED:LX/1C9c;

    const/4 v4, 0x0

    const-string v11, "api_error"

    const/4 v3, 0x0

    if-ne v7, v1, :cond_5

    iget-object v1, v8, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v1, :cond_5

    iget v6, v1, LX/1C97;->LIZJ:I

    const/16 v1, 0x271b

    if-ne v6, v1, :cond_5

    if-eqz p5, :cond_0

    iget-wide v0, v5, LX/1CAf;->LJIILJJIL:J

    move-wide/from16 v6, p1

    cmp-long v12, v0, v6

    if-eqz v12, :cond_0

    iput-wide v6, v5, LX/1CAf;->LJIILJJIL:J

    iget-object v7, v5, LX/1CAf;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196f6

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez v2, :cond_1

    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v5, v9}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0t6c;->LJI:LX/1CAQ;

    :goto_0
    invoke-static {v1, v0, v11}, LX/1CAh;->LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v5, LX/1CAf;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    sget-object v0, LX/1CBW;->LIZ:LX/1CBW;

    :goto_1
    new-instance v6, LX/1CB9;

    invoke-direct {v6, v0, v3}, LX/1CB9;-><init>(LX/1CBS;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v6, LX/1CB9;->LIZ:LX/1CBS;

    instance-of v1, v0, LX/1CAC;

    const/4 v0, 0x4

    invoke-static {v10, v9, v1, v4, v0}, LX/1CAg;->LJIILIIL(LX/1CAg;LX/1C9G;ZZI)V

    iget-object v1, v6, LX/1CB9;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/1CAg;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/1CB9;->LIZ:LX/1CBS;

    return-object v0

    :cond_3
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/1C94;->LIZLLL:LX/1C9N;

    sget-object v6, LX/1C9N;->HANDOFF_SUCCEEDED:LX/1C9N;

    if-eq v1, v6, :cond_36

    sget-object v6, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v7, v6, :cond_36

    iget-object v6, v8, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v6, :cond_25

    iget-object v7, v6, LX/1C97;->LIZ:LX/1C9M;

    :goto_3
    sget-object v6, LX/1C9N;->CREATE_ROOM_FAILED:LX/1C9N;

    if-eq v1, v6, :cond_24

    sget-object v6, LX/1C9M;->CREATE_ROOM_FAILED:LX/1C9M;

    if-eq v7, v6, :cond_24

    sget-object v6, LX/1C9M;->CREATE_ROOM_TIMEOUT:LX/1C9M;

    if-eq v7, v6, :cond_24

    const/4 v15, 0x0

    :goto_4
    sget-object v6, LX/1C9N;->ENTER_ROOM_FAILED:LX/1C9N;

    if-eq v1, v6, :cond_23

    sget-object v6, LX/1C9M;->ENTER_ROOM_FAILED:LX/1C9M;

    if-eq v7, v6, :cond_23

    const/4 v6, 0x0

    :goto_5
    const-string v14, "buddy_up_create_fail"

    const-string v13, "live_error"

    const-string v16, "linkmic_error"

    if-nez v15, :cond_26

    if-nez v6, :cond_26

    new-instance v6, LX/1CB9;

    sget-object v15, LX/1C9Q;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v7, v15, v1

    const/4 v1, 0x3

    packed-switch v7, :pswitch_data_0

    if-nez v2, :cond_6

    instance-of v2, v0, LX/0t6b;

    if-eqz v2, :cond_9

    iget-object v2, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    check-cast v0, LX/0t6b;

    iget-object v1, v0, LX/0t6b;->LJ:LX/1C9k;

    iget-object v0, v0, LX/0t6b;->LIZJ:LX/1CAQ;

    invoke-virtual {v2, v1, v0}, LX/1CAh;->LIZLLL(LX/1C9k;LX/1CAQ;)V

    :cond_6
    :goto_6
    if-eqz p5, :cond_8

    iget-object v1, v8, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->CANCELED:LX/1C9c;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v9, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/1CBW;->LIZ:LX/1CBW;

    :goto_7
    invoke-direct {v6, v0, v3}, LX/1CB9;-><init>(LX/1CBS;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto :goto_7

    :cond_9
    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v9}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v0

    iget-object v2, v8, LX/1C94;->LIZLLL:LX/1C9N;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v7, v15, v2

    const-string v2, "match_timeout"

    packed-switch v7, :pswitch_data_1

    iget-object v7, v8, LX/1C94;->LIZ:LX/1C9c;

    sget-object v15, LX/1C9Q;->LIZIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v15, v7

    if-eq v7, v12, :cond_13

    const/4 v2, 0x2

    if-eq v7, v2, :cond_b

    if-eq v7, v1, :cond_a

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v3, v4}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    iget-object v1, v9, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-nez v1, :cond_c

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0t6c;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0t6c;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_c
    iget-object v1, v9, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/1C9j;->LIZJ:LX/1CAS;

    if-eqz v2, :cond_d

    sget-object v1, LX/1CAQ;->Companion:LX/1CAP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CAP;->LIZ(LX/1CAS;)LX/1CAQ;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0t6c;->LJI:LX/1CAQ;

    :cond_e
    :goto_8
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    sget-object v0, LX/1CAQ;->HOST:LX/1CAQ;

    if-eq v2, v0, :cond_f

    move-object/from16 v13, v16

    :cond_f
    invoke-virtual {v1, v13, v2, v14, v11}, LX/1CAh;->LIZIZ(Ljava/lang/String;LX/1CAQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    sget-object v2, LX/1CAQ;->GUEST:LX/1CAQ;

    goto :goto_8

    :cond_11
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0t6c;->LJI:LX/1CAQ;

    :goto_9
    invoke-static {v1, v0, v11}, LX/1CAh;->LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    move-object v0, v3

    goto :goto_9

    :cond_13
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0t6c;->LJI:LX/1CAQ;

    :goto_a
    invoke-static {v1, v0, v2}, LX/1CAh;->LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    move-object v0, v3

    goto :goto_a

    :pswitch_0
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0t6c;->LJI:LX/1CAQ;

    :goto_b
    invoke-static {v1, v0, v2}, LX/1CAh;->LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    move-object v0, v3

    goto :goto_b

    :pswitch_1
    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0t6c;->LJI:LX/1CAQ;

    if-nez v2, :cond_17

    :cond_16
    sget-object v2, LX/1CAQ;->GUEST:LX/1CAQ;

    :cond_17
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    sget-object v0, LX/1C9k;->PEER_REJECT:LX/1C9k;

    invoke-virtual {v1, v0, v2}, LX/1CAh;->LIZLLL(LX/1C9k;LX/1CAQ;)V

    goto/16 :goto_6

    :pswitch_2
    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0t6c;->LJI:LX/1CAQ;

    if-nez v2, :cond_19

    :cond_18
    sget-object v2, LX/1CAQ;->GUEST:LX/1CAQ;

    :cond_19
    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    sget-object v0, LX/1C9k;->PEER_TIMEOUT:LX/1C9k;

    invoke-virtual {v1, v0, v2}, LX/1CAh;->LIZLLL(LX/1C9k;LX/1CAQ;)V

    goto/16 :goto_6

    :pswitch_3
    if-nez v2, :cond_1a

    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v5, v9}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0t6c;->LJI:LX/1CAQ;

    :goto_c
    invoke-static {v1, v0, v11}, LX/1CAh;->LJII(LX/1CAh;LX/1CAQ;Ljava/lang/String;)V

    :cond_1a
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto/16 :goto_7

    :cond_1b
    move-object v0, v3

    goto :goto_c

    :pswitch_4
    if-nez v2, :cond_1c

    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v3, v4}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    :cond_1c
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto/16 :goto_7

    :pswitch_5
    if-nez v2, :cond_1d

    iget-boolean v0, v5, LX/1CAf;->LJIIJJI:Z

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    invoke-virtual {v0, v3, v4}, LX/1CAh;->LJFF(Ljava/lang/String;Z)V

    :cond_1d
    if-eqz p5, :cond_1e

    iget-boolean v0, v9, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v0, :cond_1e

    sget-object v0, LX/1CBW;->LIZ:LX/1CBW;

    goto/16 :goto_7

    :cond_1e
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto/16 :goto_7

    :pswitch_6
    if-nez v2, :cond_22

    invoke-virtual {v5, v9}, LX/1CAf;->LJFF(LX/1C9G;)LX/0t6c;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v7, v11, LX/0t6c;->LJI:LX/1CAQ;

    if-nez v7, :cond_20

    :cond_1f
    iget-object v2, v9, LX/1C9G;->LIZ:LX/1C9I;

    invoke-virtual {v5}, LX/1CAf;->LJIIIZ()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v7

    :cond_20
    iget-object v2, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    iget-object v1, v8, LX/1C94;->LIZLLL:LX/1C9N;

    sget-object v0, LX/1C9N;->USER_DECLINED:LX/1C9N;

    if-ne v1, v0, :cond_21

    const/4 v12, 0x0

    :cond_21
    invoke-virtual {v2, v12, v7, v11, v3}, LX/1CAh;->LIZJ(ZLX/1CAQ;LX/0t6c;Ljava/lang/String;)V

    :cond_22
    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    goto/16 :goto_7

    :cond_23
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_24
    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_25
    move-object v7, v3

    goto/16 :goto_3

    :cond_26
    if-nez v2, :cond_2b

    iget-object v7, v5, LX/1CAf;->LJIIIZ:LX/1CAh;

    if-eqz v15, :cond_33

    sget-object v6, LX/1CAQ;->HOST:LX/1CAQ;

    :goto_d
    iget-object v0, v9, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/1CAX;->LIZ(LX/1C9I;)LX/0nLn;

    move-result-object v2

    :goto_e
    iget-object v1, v8, LX/1C94;->LIZIZ:LX/1C97;

    if-nez v1, :cond_2d

    move-object v12, v3

    :goto_f
    iget-object v0, v7, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/1CAh;->LIZ()V

    iget-object v1, v7, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v1, :cond_28

    if-nez v2, :cond_27

    iget-object v0, v7, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0t6c;->LIZIZ()LX/0nLn;

    move-result-object v2

    :cond_27
    :goto_10
    invoke-virtual {v1, v2, v6}, LX/1CAk;->LIZLLL(LX/0nLn;LX/1CAQ;)V

    :cond_28
    iget-object v1, v7, LX/1CAh;->LIZIZ:LX/1CAk;

    if-eqz v1, :cond_2a

    if-eqz v6, :cond_29

    iput-object v6, v1, LX/1CAk;->LJ:LX/1CAQ;

    :cond_29
    const-string v0, "fail"

    invoke-virtual {v1, v0, v13, v12}, LX/1CAk;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v7, LX/1CAh;->LIZ:LX/1CBH;

    invoke-interface {v0}, LX/1CBH;->LJ()LX/0t6c;

    move-result-object v0

    invoke-virtual {v7, v14, v11, v0}, LX/1CAh;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/0t6c;)V

    :cond_2b
    if-nez p5, :cond_34

    new-instance v6, LX/1CB9;

    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    invoke-direct {v6, v0, v3}, LX/1CB9;-><init>(LX/1CBS;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    move-object v2, v3

    goto :goto_10

    :cond_2d
    iget v0, v1, LX/1C97;->LIZJ:I

    if-eqz v0, :cond_2e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_2e
    iget v0, v1, LX/1C97;->LIZLLL:I

    if-gtz v0, :cond_31

    const/16 v15, -0x14

    if-lt v0, v15, :cond_31

    iget-object v0, v1, LX/1C97;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_2f

    iget-object v12, v1, LX/1C97;->LIZIZ:Ljava/lang/String;

    goto :goto_f

    :cond_2f
    iget v0, v1, LX/1C97;->LIZLLL:I

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_30
    iget-object v0, v1, LX/1C97;->LIZ:LX/1C9M;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_32
    move-object v2, v3

    goto :goto_e

    :cond_33
    move-object/from16 v13, v16

    sget-object v6, LX/1CAQ;->GUEST:LX/1CAQ;

    goto/16 :goto_d

    :cond_34
    iget-object v0, v5, LX/1CAf;->LIZ:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LJ:Z

    if-eqz v0, :cond_35

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f116690

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v3

    :cond_35
    new-instance v6, LX/1CB9;

    sget-object v0, LX/1CBW;->LIZ:LX/1CBW;

    invoke-direct {v6, v0, v3}, LX/1CB9;-><init>(LX/1CBS;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_36
    if-nez v2, :cond_37

    invoke-virtual {v5, v9}, LX/1CAf;->LJII(LX/1C9G;)V

    :cond_37
    new-instance v6, LX/1CB9;

    new-instance v0, LX/1CAC;

    invoke-direct {v0, v8}, LX/1CAC;-><init>(LX/1C94;)V

    invoke-direct {v6, v0, v3}, LX/1CB9;-><init>(LX/1CBS;Ljava/lang/String;)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIIZZ()LX/1C7C;
    .locals 1

    iget-object v0, p0, LX/1CAg;->LJIILL:LX/0zRQ;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1CAg;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1CAg;->LIZIZ:Z

    return v0
.end method

.method public final LJIIJJI()LX/1C9F;
    .locals 1

    iget-object v0, p0, LX/1CAg;->LJIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C9F;

    return-object v0
.end method
