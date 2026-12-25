.class public final LX/02Mq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/00OQ;


# direct methods
.method public constructor <init>(JZLX/00AG;LX/00OQ;)V
    .locals 1

    iput-wide p1, p0, LX/02Mq;->LL:J

    iput-boolean p3, p0, LX/02Mq;->LLJJIJI:Z

    iput-object p4, p0, LX/02Mq;->LLJJIJIIJIL:LX/00AG;

    iput-object p5, p0, LX/02Mq;->LLJJIJIL:LX/00OQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v5, p0, LX/02Mq;->LL:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x31ed2b40    # -6.158541E8f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/02Mq;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/008E;->LIZIZ:LX/01W4;

    :goto_1
    iget-object v5, p0, LX/02Mq;->LLJJIJIIJIL:LX/00AG;

    iget-wide v0, p0, LX/02Mq;->LL:J

    invoke-static {v0, v1}, LX/00tm;->LIZIZ(J)F

    move-result v6

    iget-wide v0, p0, LX/02Mq;->LL:J

    invoke-static {v0, v1}, LX/00tm;->LIZ(J)F

    move-result v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move v9, v8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/v;->LJIILIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    iget-object v5, p0, LX/02Mq;->LLJJIJIL:LX/00OQ;

    iget-boolean v3, p0, LX/02Mq;->LLJJIJI:Z

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v2, v0, p1, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {p1, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {p1, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/02Mg;

    invoke-direct {v1, v5}, LX/02Mg;-><init>(LX/00OQ;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v0, p1, v2, v1, v3}, LX/00Nq;->LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_2

    :cond_5
    sget-object v2, LX/008E;->LIZ:LX/01W3;

    goto/16 :goto_1

    :cond_6
    const v0, -0x31defe50

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v3, p0, LX/02Mq;->LLJJIJIIJIL:LX/00AG;

    iget-object v0, p0, LX/02Mq;->LLJJIJIL:LX/00OQ;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/02Mq;->LLJJIJIL:LX/00OQ;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/02Mi;

    invoke-direct {v1, v2}, LX/02Mi;-><init>(LX/00OQ;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/02Mq;->LLJJIJI:Z

    invoke-static {v4, p1, v3, v1, v0}, LX/00Nq;->LIZJ(ILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
