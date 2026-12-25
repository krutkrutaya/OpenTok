.class public final LX/0ssk;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ssk;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/16 v1, 0xe

    int-to-float v2, v1

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v5, LX/01pB;

    invoke-direct {v5, v2, v1, v2, v1}, LX/01pB;-><init>(FFFF)V

    const/16 v8, 0x180

    const/16 v9, 0xb

    move v4, v3

    move v6, v3

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v13

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    move-wide v3, v1

    move-wide v6, v1

    move-object v8, v0

    invoke-static/range {v1 .. v10}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v14

    sget-object v11, LX/0tBS;->LJIILL:LX/0Bxv;

    const v1, 0x7f110496

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x4c5de2

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0ssk;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0ssk;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x335

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v20, 0x197c

    move v9, v6

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v3 .. v20}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto :goto_0
.end method
