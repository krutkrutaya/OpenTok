.class public final LX/0su7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0su7;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0su7;->LLJJIJI:J

    iput-object p4, p0, LX/0su7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p4

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v7, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v7, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0su7;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const v0, 0x636c0de4

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v2, v1, v7, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-interface {v7}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v7, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v7}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/009b;->LJIILIIL()V

    invoke-interface {v7}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v7}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pH;->LIZ:LX/01pH;

    const v0, -0x1b969362

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0t8x;

    iget-wide v2, v13, LX/0t8x;->LIZ:J

    iget-wide v0, v10, LX/0su7;->LLJJIJI:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    const/4 v14, 0x1

    :goto_6
    const v0, -0x615d173a

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v10, LX/0su7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_4

    :cond_3
    new-instance v15, LX/0su8;

    iget-object v0, v10, LX/0su7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v0, v13}, LX/0su8;-><init>(Lkotlin/jvm/functions/Function1;LX/0t8x;)V

    invoke-interface {v7, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v4, v0, v8, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    move/from16 v19, v5

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v19}, LX/0t8w;->LIZIZ(LX/0t8x;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v7}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v1

    goto/16 :goto_1

    :cond_b
    invoke-interface {v7}, LX/009b;->LIZJ()V

    const v0, -0x1b966772

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v2, v0, 0x3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v4, v0, v8, v6}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    invoke-interface {v7}, LX/009b;->LIZJ()V

    invoke-interface {v7}, LX/009b;->LJJI()V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    goto :goto_8

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
