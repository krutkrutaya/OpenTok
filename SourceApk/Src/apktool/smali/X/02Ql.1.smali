.class public final LX/02Ql;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "LX/009b;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vb;

.field public final synthetic LLJJIJI:LX/00Vb;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Vb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00V1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00V1<",
            "LX/00Vb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Vb;LX/00Vb;Ljava/util/List;LX/00V1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vb;",
            "LX/00Vb;",
            "Ljava/util/List<",
            "LX/00Vb;",
            ">;",
            "LX/00V1<",
            "LX/00Vb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ql;->LL:LX/00Vb;

    iput-object p2, p0, LX/02Ql;->LLJJIJI:LX/00Vb;

    iput-object p3, p0, LX/02Ql;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/02Ql;->LLJJIJIL:LX/00V1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/02Ql;->LL:LX/00Vb;

    iget-object v1, v0, LX/02Ql;->LLJJIJI:LX/00Vb;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v10, 0x4b

    if-eqz v14, :cond_9

    const/16 v6, 0x96

    iget-object v1, v0, LX/02Ql;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_a

    :goto_2
    sget-object v1, LX/00eD;->LIZLLL:LX/01i9;

    new-instance v8, LX/02Va;

    invoke-direct {v8, v6, v10, v1}, LX/02Va;-><init>(IILX/00e3;)V

    new-instance v7, LX/02Qh;

    iget-object v4, v0, LX/02Ql;->LL:LX/00Vb;

    iget-object v1, v0, LX/02Ql;->LLJJIJIL:LX/00V1;

    invoke-direct {v7, v4, v1}, LX/02Qh;-><init>(LX/00Vb;LX/00V1;)V

    const v1, 0x3c954f6f

    invoke-interface {v2, v1}, LX/009b;->LJIJ(I)V

    const v1, -0x1d58f75c

    invoke-interface {v2, v1}, LX/009b;->LJIJ(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v13, v5, :cond_2

    if-nez v14, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v13

    invoke-interface {v2, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v13, LX/00dz;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v12, LX/02p1;

    const/4 v1, 0x0

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/02p1;-><init>(LX/00dz;ZLX/00eI;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v4, v12, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v7, v13, LX/00dz;->LIZJ:LX/01iG;

    invoke-interface {v2}, LX/009b;->LJJJ()V

    sget-object v4, LX/00eD;->LIZ:LX/01ib;

    new-instance v8, LX/02Va;

    invoke-direct {v8, v6, v10, v4}, LX/02Va;-><init>(IILX/00e3;)V

    const v4, 0x776b0f5c

    invoke-interface {v2, v4}, LX/009b;->LJIJ(I)V

    const v4, -0x1d58f75c

    invoke-interface {v2, v4}, LX/009b;->LJIJ(I)V

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    if-eqz v14, :cond_3

    const v9, 0x3f4ccccd    # 0.8f

    :cond_3
    invoke-static {v9}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v6

    invoke-interface {v2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, LX/009b;->LJJJ()V

    check-cast v6, LX/00dz;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/02p3;

    invoke-direct {v4, v6, v14, v8, v1}, LX/02p3;-><init>(LX/00dz;ZLX/00eI;LX/03z4;)V

    invoke-static {v5, v4, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v5, v6, LX/00dz;->LIZJ:LX/01iG;

    invoke-interface {v2}, LX/009b;->LJJJ()V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v5}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v5}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v7}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v16, 0x0

    const/4 v4, 0x0

    const v22, 0x1fff8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v22}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v6

    new-instance v5, LX/02Sw;

    iget-object v0, v0, LX/02Ql;->LL:LX/00Vb;

    invoke-direct {v5, v0}, LX/02Sw;-><init>(LX/00Vb;)V

    invoke-static {v6, v4, v5}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v4, v2, v4}, Lo0/h;->LJ(LX/01sy;ZLX/009b;I)LX/01pG;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-static {v6}, LX/00yN;->LIZIZ(LX/00AG;)LX/02AA;

    move-result-object v6

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v5}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v1, LX/009G;

    invoke-direct {v1, v2}, LX/009G;-><init>(LX/009b;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, LX/009b;->LJIJ(I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    invoke-interface {v2}, LX/009b;->LJJJ()V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, LX/009b;->LJII()V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/16 v6, 0x4b

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method
