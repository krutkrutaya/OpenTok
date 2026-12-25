.class public final LX/02jv;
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

.field public final synthetic LLJJIJI:LX/00AG;


# direct methods
.method public constructor <init>(JLX/00AG;)V
    .locals 1

    iput-wide p1, p0, LX/02jv;->LL:J

    iput-object p3, p0, LX/02jv;->LLJJIJI:LX/00AG;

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

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v2}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/02jv;->LL:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    const v0, 0x6d034808

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v5, p0, LX/02jv;->LLJJIJI:LX/00AG;

    iget-wide v2, p0, LX/02jv;->LL:J

    invoke-static {v2, v3}, LX/00tm;->LIZIZ(J)F

    move-result v6

    iget-wide v2, p0, LX/02jv;->LL:J

    invoke-static {v2, v3}, LX/00tm;->LIZ(J)F

    move-result v7

    const/4 v8, 0x0

    const/16 v10, 0xc

    move v9, v8

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/v;->LJIILIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZJ:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-interface {p1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {p1, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {p1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/009b;->LJIILIIL()V

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {p1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, p1, v1, v4}, LX/01MK;->LIZIZ(LX/00AG;LX/009b;II)V

    invoke-interface {p1}, LX/009b;->LJJI()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/009b;->LJII()V

    goto :goto_1

    :cond_3
    const v0, 0x6d08e244

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02jv;->LLJJIJI:LX/00AG;

    invoke-static {v0, p1, v1, v1}, LX/01MK;->LIZIZ(LX/00AG;LX/009b;II)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v5
.end method
