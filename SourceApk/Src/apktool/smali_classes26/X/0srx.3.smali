.class public final LX/0srx;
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


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/0srx;->LL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x8

    int-to-float v2, v1

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v4, v1, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v1, p0

    iget-wide v1, v1, LX/0srx;->LL:J

    sget-object v5, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v5, v6, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    const/4 v13, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const/16 v7, 0x48

    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v1

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_7

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v0, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/0tBS;->LJJIJ:LX/0Bxv;

    const/16 v1, 0x18

    int-to-float v2, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v8, v1, LX/0Br2;->O4:J

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v12, 0x0

    const v14, 0x36030

    const/16 v15, 0x44

    move v10, v2

    move v11, v2

    move v12, v12

    move-object v13, v0

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f114da6

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v7, v1, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v9, v1, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f0

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v17, v0

    move/from16 v18, v12

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v13
.end method
