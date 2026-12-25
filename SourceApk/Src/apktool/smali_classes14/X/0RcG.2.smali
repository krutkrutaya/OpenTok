.class public final LX/0RcG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RcF;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0RaR;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/031c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Integer;

.field public final LJI:LX/0Rg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLX/0RaR;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "LX/0RaR;",
            "Ljava/lang/ref/WeakReference<",
            "LX/031c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    move/from16 v0, p2

    iput-boolean v0, v3, LX/0RcG;->LIZIZ:Z

    move-object/from16 v1, p3

    iput-object v1, v3, LX/0RcG;->LIZJ:LX/0RaR;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0RcG;->LIZLLL:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0RcG;->LJ:Ljava/util/Map;

    new-instance v0, LX/0RcI;

    invoke-direct {v0, v2}, LX/0RcI;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0RcK;

    invoke-direct {v4, v3}, LX/0RcK;-><init>(LX/0RcG;)V

    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    new-instance v5, LX/0RcO;

    iget-boolean v4, v1, LX/0RaR;->LJJIJ:Z

    invoke-direct {v5, v4}, LX/0RcO;-><init>(Z)V

    invoke-virtual {v0, v5}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    sget-object v4, LX/0RcP;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RcR;

    if-eqz v5, :cond_0

    sget-object v4, LX/0Fai;->LIZ:LX/0Fal;

    invoke-interface {v5}, LX/0RcR;->LIZIZ()LX/0PSG;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    sget-object v4, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v4}, LX/0FZS;->LJIILJJIL()V

    invoke-interface {v5}, LX/0RcR;->LIZ()LX/0PSG;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    :cond_0
    iget-object v13, v1, LX/0RaR;->LJIIZILJ:LX/0RaO;

    const/4 v4, 0x1

    const/16 v19, 0x0

    if-nez v13, :cond_1

    const/4 v13, 0x0

    :cond_1
    const v6, 0x7f080246

    const/16 v23, 0x0

    const/4 v12, 0x4

    if-nez v13, :cond_3

    new-instance v14, LX/0RaJ;

    invoke-direct {v14}, LX/0RaJ;-><init>()V

    const v7, 0x7f08024b

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v14, LX/0RaJ;->LIZ:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v14, LX/0RaJ;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v5

    iput v5, v14, LX/0RaJ;->LIZIZ:I

    sget-object v5, LX/0Fab;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    const/16 v5, 0xb4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v16

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v17

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v22

    iget v5, v1, LX/0RaR;->LJIILLIIL:F

    cmpl-float v7, v5, v23

    if-gtz v7, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :cond_2
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v25

    new-instance v26, LX/0RaL;

    invoke-direct/range {v26 .. v26}, LX/0RaL;-><init>()V

    new-instance v13, LX/0RaO;

    const/16 v30, 0x0

    const v34, 0x3f19c0

    move/from16 v20, v19

    move/from16 v21, v5

    move/from16 v24, v23

    move/from16 v27, v4

    move/from16 v28, v19

    move/from16 v29, v19

    move-object/from16 v31, v30

    move/from16 v32, v19

    move/from16 v33, v19

    invoke-direct/range {v13 .. v34}, LX/0RaO;-><init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    :cond_3
    iget-object v8, v1, LX/0RaR;->LJJJLZIJ:LX/0RcS;

    if-nez v8, :cond_4

    new-instance v8, LX/0RcS;

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v7

    const v5, 0x7f080248

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-direct {v8, v9, v7, v5}, LX/0RcS;-><init>(III)V

    :cond_4
    iget-object v5, v1, LX/0RaR;->LJJIL:Lcom/larus/business/markdown/api/model/TableConfig;

    if-eqz v5, :cond_9

    iget-boolean v7, v5, Lcom/larus/business/markdown/api/model/TableConfig;->needVerticalDivider:Z

    :goto_0
    new-instance v5, LX/0RcW;

    invoke-direct {v5, v13, v8, v7}, LX/0RcW;-><init>(LX/0RaO;LX/0RcS;Z)V

    invoke-virtual {v0, v5}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    new-instance v9, LX/0Rca;

    new-instance v8, LX/0Rcb;

    new-instance v7, LX/0Rcc;

    iget-boolean v5, v1, LX/0RaR;->LJJJI:Z

    invoke-direct {v7, v5}, LX/0Rcc;-><init>(Z)V

    invoke-direct {v8, v7}, LX/0Rcb;-><init>(LX/0Rcc;)V

    invoke-direct {v9, v2, v8}, LX/0Rca;-><init>(Landroid/content/Context;LX/0Rcb;)V

    new-instance v5, LX/0Rcf;

    invoke-direct {v5, v9}, LX/0Rcf;-><init>(LX/0Rca;)V

    invoke-virtual {v0, v5}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    new-instance v5, LX/0Rch;

    invoke-direct {v5}, LX/0Rch;-><init>()V

    invoke-virtual {v0, v5}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    sget-object v5, LX/0Rck;->LJIIJ:Ljava/util/regex/Pattern;

    new-instance v9, LX/0Rcn;

    invoke-direct {v9}, LX/0Rcn;-><init>()V

    iput-boolean v4, v9, LX/0Rcn;->LIZJ:Z

    iget-object v8, v9, LX/0Rcn;->LIZ:Ljava/util/List;

    const/16 v5, 0x9

    new-array v11, v5, [LX/0Rcp;

    new-instance v5, LX/0Rcq;

    invoke-direct {v5}, LX/0Rcq;-><init>()V

    aput-object v5, v11, v19

    new-instance v5, LX/0Rcr;

    invoke-direct {v5}, LX/0Rcr;-><init>()V

    aput-object v5, v11, v4

    new-instance v5, LX/0Rcs;

    invoke-direct {v5}, LX/0Rcs;-><init>()V

    const/4 v10, 0x2

    aput-object v5, v11, v10

    new-instance v7, LX/0Rct;

    invoke-direct {v7}, LX/0Rct;-><init>()V

    const/4 v5, 0x3

    aput-object v7, v11, v5

    new-instance v5, LX/0Rcu;

    invoke-direct {v5}, LX/0Rcu;-><init>()V

    aput-object v5, v11, v12

    new-instance v7, LX/0Rcv;

    invoke-direct {v7}, LX/0Rcv;-><init>()V

    const/4 v5, 0x5

    aput-object v7, v11, v5

    new-instance v7, LX/0Rcw;

    invoke-direct {v7}, LX/0Rcw;-><init>()V

    const/4 v5, 0x6

    aput-object v7, v11, v5

    new-instance v7, LX/0Rd7;

    invoke-direct {v7}, LX/0Rd7;-><init>()V

    const/4 v5, 0x7

    aput-object v7, v11, v5

    new-instance v7, LX/0RdA;

    invoke-direct {v7}, LX/0RdA;-><init>()V

    const/16 v5, 0x8

    aput-object v7, v11, v5

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v9, LX/0Rcn;->LIZIZ:Ljava/util/List;

    new-array v7, v10, [LX/0RdB;

    new-instance v5, LX/0RdC;

    invoke-direct {v5}, LX/0RdC;-><init>()V

    aput-object v5, v7, v19

    new-instance v5, LX/0RdE;

    invoke-direct {v5}, LX/0RdE;-><init>()V

    aput-object v5, v7, v4

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, LX/0RdF;

    invoke-direct {v5, v9}, LX/0RdF;-><init>(LX/0Rcn;)V

    invoke-virtual {v0, v5}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    sget-object v10, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v10}, LX/0FZS;->LJIILL()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/0Fan;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fax;

    if-eqz v8, :cond_8

    new-instance v7, LX/0RdH;

    invoke-direct {v7}, LX/0RdH;-><init>()V

    iget v9, v1, LX/0RaR;->LJI:F

    cmpl-float v5, v9, v23

    if-gtz v5, :cond_5

    const/high16 v9, 0x41800000    # 16.0f

    :cond_5
    iput v9, v7, LX/0RdH;->LIZ:F

    iget v5, v1, LX/0RaR;->LJIIIIZZ:I

    if-nez v5, :cond_6

    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :cond_6
    iput v5, v7, LX/0RdH;->LIZIZ:I

    invoke-virtual {v10}, LX/0FZS;->LJ()Z

    move-result v5

    iput-boolean v5, v7, LX/0RdH;->LIZJ:Z

    iput-boolean v4, v7, LX/0RdH;->LIZLLL:Z

    invoke-virtual {v10}, LX/0FZS;->LIZJ()Z

    move-result v5

    iput-boolean v5, v7, LX/0RdH;->LJ:Z

    iput-boolean v4, v7, LX/0RdH;->LJFF:Z

    invoke-virtual {v10}, LX/0FZS;->LJ()Z

    move-result v4

    iput-boolean v4, v7, LX/0RdH;->LJI:Z

    invoke-virtual {v10}, LX/0FZS;->LJIIIIZZ()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0RdH;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0FZS;->LJI()I

    move-result v4

    iput v4, v7, LX/0RdH;->LJIIIZ:I

    sget-object v4, LX/0Fai;->LJFF:LX/0Faq;

    iput-object v4, v7, LX/0RdH;->LJIIJ:LX/0Faq;

    sget-object v4, LX/0Fai;->LJI:LX/0Fas;

    iput-object v4, v7, LX/0RdH;->LJIIJJI:LX/0Fas;

    invoke-virtual {v10}, LX/0FZS;->LJIIIZ()Z

    move-result v4

    iput-boolean v4, v7, LX/0RdH;->LJIILJJIL:Z

    invoke-virtual {v10}, LX/0FZS;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0RdH;->LJIIL:Ljava/lang/String;

    invoke-virtual {v10}, LX/0FZS;->LJFF()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iput-object v4, v7, LX/0RdH;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v10}, LX/0FZS;->LJIIJJI()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    iput-object v4, v7, LX/0RdH;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    new-instance v10, LX/0RdI;

    iget v4, v7, LX/0RdH;->LIZ:F

    move/from16 v30, v4

    iget v4, v7, LX/0RdH;->LIZIZ:I

    move/from16 v16, v4

    iget-boolean v4, v7, LX/0RdH;->LIZJ:Z

    move/from16 v17, v4

    iget-boolean v4, v7, LX/0RdH;->LIZLLL:Z

    move/from16 v18, v4

    iget-boolean v4, v7, LX/0RdH;->LJ:Z

    move/from16 v19, v4

    iget-boolean v15, v7, LX/0RdH;->LJFF:Z

    iget-boolean v14, v7, LX/0RdH;->LJI:Z

    iget-object v13, v7, LX/0RdH;->LJII:Ljava/lang/Boolean;

    iget-object v12, v7, LX/0RdH;->LJIIIIZZ:Ljava/util/List;

    iget v11, v7, LX/0RdH;->LJIIIZ:I

    iget-object v9, v7, LX/0RdH;->LJIIJ:LX/0Faq;

    iget-object v6, v7, LX/0RdH;->LJIIJJI:LX/0Fas;

    iget-object v5, v7, LX/0RdH;->LJIIL:Ljava/lang/String;

    iget-object v4, v7, LX/0RdH;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v7, LX/0RdH;->LJIILJJIL:Z

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v7

    move/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v15

    move-object v14, v10

    move/from16 v15, v30

    invoke-direct/range {v14 .. v29}, LX/0RdI;-><init>(FIZZZZZLjava/lang/Boolean;Ljava/util/List;ILX/0Faq;LX/0Fas;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    invoke-interface {v8, v2, v10}, LX/0Fax;->LIZIZ(Landroid/content/Context;LX/0RdI;)LX/0PSG;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    :cond_8
    iget-object v5, v1, LX/0RaR;->LJIILL:LX/0RaQ;

    iget-boolean v6, v1, LX/0RaR;->LJJJJZ:Z

    iget-boolean v7, v1, LX/0RaR;->LJJJLIIL:Z

    iget-object v8, v1, LX/0RaR;->LJJIJL:LX/0RaT;

    iget-boolean v9, v1, LX/0RaR;->LJJIIJZLJL:Z

    iget-boolean v10, v1, LX/0RaR;->LJJJJZI:Z

    iget-boolean v11, v1, LX/0RaR;->LJJJLL:Z

    new-instance v4, LX/0RdN;

    invoke-direct/range {v4 .. v11}, LX/0RdN;-><init>(LX/0RaQ;ZZLX/0RaT;ZZZ)V

    iget-object v1, v1, LX/0RaR;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSK;

    invoke-virtual {v4, v1}, LX/0PSH;->LJIIL(LX/0PSK;)V

    goto :goto_1

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    new-instance v4, LX/0RdZ;

    new-instance v1, LX/0Rdb;

    invoke-direct {v1}, LX/0Rdb;-><init>()V

    invoke-direct {v4, v1}, LX/0RdZ;-><init>(LX/0Rdb;)V

    new-instance v2, LX/0Rdj;

    invoke-direct {v2}, LX/0Rdj;-><init>()V

    new-instance v1, LX/0Rdo;

    invoke-direct {v1, v4, v2}, LX/0Rdo;-><init>(LX/0RdZ;LX/0Rdj;)V

    invoke-virtual {v0, v1}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    iget-object v1, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    const v2, 0x7f08026f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v1, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v2, v3, LX/0RcG;->LIZ:Landroid/content/Context;

    const v1, 0x7f0802d5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v2, LX/0Rdp;

    new-instance v1, LX/0Rdq;

    invoke-direct {v1, v6, v5, v4}, LX/0Rdq;-><init>(III)V

    invoke-direct {v2, v1}, LX/0Rdp;-><init>(LX/0Rdq;)V

    invoke-virtual {v0, v2}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    iget-boolean v1, v3, LX/0RcG;->LIZIZ:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0RcG;->LIZJ:LX/0RaR;

    iget-boolean v1, v1, LX/0RaR;->LJJJZ:Z

    if-eqz v1, :cond_c

    new-instance v4, LX/1aiD;

    const/16 v2, 0x15

    const/4 v1, 0x2

    invoke-direct {v4, v2, v1}, LX/1aiD;-><init>(II)V

    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    :cond_b
    :goto_2
    new-instance v1, LX/0Rds;

    invoke-direct {v1, v3}, LX/0Rds;-><init>(LX/0RcG;)V

    invoke-virtual {v0, v1}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    invoke-virtual {v0}, LX/0RcI;->LIZ()LX/0Rg4;

    move-result-object v0

    iput-object v0, v3, LX/0RcG;->LJI:LX/0Rg4;

    return-void

    :cond_c
    new-instance v4, LX/1aiD;

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-direct {v4, v2, v1}, LX/1aiD;-><init>(II)V

    invoke-virtual {v0, v4}, LX/0RcI;->LIZIZ(LX/0PSG;)LX/0RcI;

    goto :goto_2
.end method


# virtual methods
.method public final LIZ()LX/0Rg4;
    .locals 1

    iget-object v0, p0, LX/0RcG;->LJI:LX/0Rg4;

    return-object v0
.end method

.method public final LIZIZ()LX/0RaR;
    .locals 1

    iget-object v0, p0, LX/0RcG;->LIZJ:LX/0RaR;

    return-object v0
.end method
