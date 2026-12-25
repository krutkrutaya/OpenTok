.class public final LX/0tHM;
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
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Pb6;",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/1Q0Z;LX/03KJ;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/03KJ<",
            "LX/01id<",
            "Ljava/lang/Boolean;",
            ">;>;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb6;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tHM;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0tHM;->LLJJIJI:LX/1Q0Z;

    iput-object p3, p0, LX/0tHM;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/0tHM;->LLJJIJIL:Z

    iput-object p5, p0, LX/0tHM;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0tHM;->LL:LX/1Q0Z;

    iget-object v0, v2, LX/0tHM;->LLJJIJI:LX/1Q0Z;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v2, LX/0tHM;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v3, v2, LX/0tHM;->LLJJIJIL:Z

    iget-object v2, v2, LX/0tHM;->LLJJJ:Lkotlin/jvm/functions/Function2;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oBe;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v1, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean v0, v0, LX/0oBm;->LIZIZ:Z

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v6, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v8, LX/008H;->LIZIZ:LX/01WA;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v0, 0x36

    invoke-static {v8, v7, v5, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v5}, LX/009b;->LJIIL()LX/023c;

    move-result-object v8

    invoke-static {v5, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v5}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/009b;->LJIILIIL()V

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5, v7}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pH;->LIZ:LX/01pH;

    iget-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/01id;

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x5

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-static {v9, v8, v10, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v9, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v19

    const/4 v0, 0x5

    invoke-static {v9, v8, v10, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v9, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v20

    new-instance v8, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x25

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0oBe;I)V

    const v0, 0x36b965d3

    invoke-static {v0, v8, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v22

    const v24, 0x186c06

    const/16 v25, 0x12

    move-object/from16 v21, v18

    move-object/from16 v23, v5

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v25}, LX/007z;->LJ(LX/00x7;LX/01id;LX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    iget-object v9, v1, LX/0oBe;->LIZJ:LX/0tHN;

    iget-object v8, v1, LX/0oBe;->LIZIZ:LX/0o8N;

    const v0, -0x6817c519

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v3, :cond_9

    iget-object v0, v1, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean v12, v0, LX/0oBm;->LIZJ:Z

    const v7, -0x615d173a

    invoke-interface {v5, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x74

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0oBe;I)V

    invoke-interface {v5, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v14, :cond_6

    const/16 v0, 0x12c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v10

    invoke-interface {v5, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-interface {v5, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x75

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0oBe;I)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const/16 v22, 0x4e

    move-object/from16 v16, v6

    move/from16 v17, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, LX/00g2;->LJFF(LX/01XE;ZLX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    :cond_9
    invoke-interface {v5}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a9

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0oBe;I)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const/4 v1, 0x0

    invoke-static {v6, v1, v7}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {v9, v8, v0, v5, v1}, LX/0tHN;->LIZ(LX/0o8N;LX/00AG;LX/009b;I)V

    invoke-interface {v5}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10
.end method
