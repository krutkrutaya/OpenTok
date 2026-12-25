.class public final LX/0sxQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0sxQ;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/012o;FLkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012o;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7e154706

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p4

    move v8, p5

    and-int/lit8 v0, v8, 0x6

    move-object v4, p0

    if-nez v0, :cond_b

    invoke-virtual {p4, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {p4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move v6, p2

    if-nez v0, :cond_1

    invoke-virtual {p4, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v7, p3

    if-nez v0, :cond_2

    invoke-virtual {p4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {p4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {p4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LY/AObjectS0S0301001_24_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/AObjectS0S0301001_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-wide v0, LX/01Ng;->LIZIZ:J

    invoke-static {v0, v1, v6}, LX/01Ng;->LIZJ(JF)J

    move-result-wide p1

    sget-object v0, LX/00Cp;->LIZ:LX/023i;

    invoke-virtual {p4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const v0, -0x6e0fe2ef

    invoke-virtual {p4, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {p4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0sxR;

    invoke-direct {v1}, LX/0sxR;-><init>()V

    invoke-virtual {p4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p4, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/0sxQ;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v3

    new-instance v1, LY/AObjectS43S0100100_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v7, v0}, LY/AObjectS43S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    const v0, 0x76cc17bf

    invoke-static {v0, v1, p4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, p4, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {p4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_6
    const v0, -0x6e095208

    invoke-virtual {p4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 p5, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr p5, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p5, v0

    move-object v9, v4

    move-object p0, v5

    move-object p3, v7

    invoke-static/range {v9 .. v15}, LX/0sxS;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;JLkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {p4, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    move v3, v8

    goto/16 :goto_1
.end method
