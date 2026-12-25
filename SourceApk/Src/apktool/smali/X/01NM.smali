.class public final LX/01NM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01X7;

.field public LIZIZ:LX/000q;

.field public final LIZJ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01MZ;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/000q;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NM;->LIZ:LX/01X7;

    new-instance v14, LX/02li;

    invoke-direct {v14}, LX/02li;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/000i;

    invoke-direct {v12, v0}, LX/000i;-><init>(LX/000q;)V

    iget-object v13, v12, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-static {v13, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000h;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, LX/000h;->LIZ(I)LX/000k;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    new-instance v4, LX/000h;

    iget-object v3, v0, LX/000k;->LIZ:Ljava/lang/Object;

    iget v2, v0, LX/000k;->LIZIZ:I

    iget v1, v0, LX/000k;->LIZJ:I

    iget-object v0, v0, LX/000k;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/000h;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v11, v7}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v12, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v12, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    iput-object v0, p0, LX/01NM;->LIZIZ:LX/000q;

    new-instance v0, LX/02sE;

    invoke-direct {v0}, LX/02sE;-><init>()V

    iput-object v0, p0, LX/01NM;->LIZJ:LX/02sE;

    return-void
.end method

.method public static LIZJ(LX/000k;LX/001C;)LX/000k;
    .locals 3

    iget-object v0, p1, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/001C;->LJII(IZ)I

    move-result v1

    iget v0, p0, LX/000k;->LIZIZ:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget v0, p0, LX/000k;->LIZJ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/000k;->LIZ(LX/000k;LX/01TL;II)LX/000k;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/009b;I)V
    .locals 29

    const v0, 0x44d294da

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v12, p2

    and-int/lit8 v0, v12, 0x6

    const/4 v10, 0x2

    move-object/from16 v13, p0

    if-nez v0, :cond_13

    invoke-virtual {v11, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v12

    :goto_1
    and-int/lit8 v0, v17, 0x3

    const/4 v9, 0x0

    if-eq v0, v10, :cond_11

    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v0, v17, 0x1

    invoke-virtual {v11, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/00BP;->LJIIZILJ:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00CC;

    iget-object v1, v13, LX/01NM;->LIZIZ:LX/000q;

    invoke-virtual {v1}, LX/000q;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/000q;->LIZ(I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v15, :cond_15

    move-object/from16 v0, v16

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000k;

    iget v1, v6, LX/000k;->LIZIZ:I

    iget v0, v6, LX/000k;->LIZJ:I

    if-eq v1, v0, :cond_10

    const v0, 0x529dd428

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v5, :cond_0

    new-instance v0, LX/02A9;

    invoke-direct {v0}, LX/02A9;-><init>()V

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/01nt;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    new-instance v1, LX/02k0;

    invoke-direct {v1, v13, v6}, LX/02k0;-><init>(LX/01NM;LX/000k;)V

    invoke-static {v2, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    new-instance v1, LX/02lj;

    invoke-direct {v1}, LX/02lj;-><init>()V

    invoke-static {v2, v9, v1}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    new-instance v2, LX/02kj;

    new-instance v1, LX/01zG;

    invoke-direct {v1, v13, v6}, LX/01zG;-><init>(LX/01NM;LX/000k;)V

    invoke-direct {v2, v1}, LX/02kj;-><init>(LX/01zG;)V

    invoke-interface {v3, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v0, v1}, LX/0087;->LIZ(LX/01nt;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, LX/00p4;->LIZ:LX/00p3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/00p3;->LIZJ:LX/01mO;

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    invoke-direct {v1, v2, v9}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(LX/01mO;Z)V

    invoke-interface {v3, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v11, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v11, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    if-ne v1, v5, :cond_2

    :cond_1
    new-instance v1, LX/02lk;

    invoke-direct {v1, v13, v6, v8}, LX/02lk;-><init>(LX/01NM;LX/000k;LX/00CC;)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v21

    move-object/from16 v28, v1

    invoke-static/range {v18 .. v28}, LX/00g2;->LIZLLL(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v11, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    iget-object v1, v6, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/01TF;

    invoke-virtual {v1}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/001D;->LIZ:LX/01TE;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/001D;->LIZIZ:LX/01TE;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/001D;->LIZJ:LX/01TE;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/001D;->LIZLLL:LX/01TE;

    if-nez v1, :cond_4

    :cond_3
    const v0, 0x52c9580e

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-virtual {v11, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_4
    const v1, 0x52aa638f

    invoke-virtual {v11, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_5

    new-instance v14, LX/01NE;

    invoke-direct {v14, v0}, LX/01NE;-><init>(LX/01nt;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/01NE;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_6

    new-instance v1, LX/02tw;

    invoke-direct {v1, v14, v4}, LX/02tw;-><init>(LX/01NE;LX/03z4;)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v11}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v14, LX/01NE;->LIZIZ:LX/023m;

    check-cast v2, LX/02Jm;

    invoke-virtual {v2}, LX/02Jm;->LJ()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v9

    iget-object v2, v14, LX/01NE;->LIZIZ:LX/023m;

    check-cast v2, LX/02Jm;

    invoke-virtual {v2}, LX/02Jm;->LJ()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v21

    iget-object v2, v14, LX/01NE;->LIZIZ:LX/023m;

    check-cast v2, LX/02Jm;

    invoke-virtual {v2}, LX/02Jm;->LJ()I

    move-result v2

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v10

    iget-object v2, v6, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    invoke-virtual {v2}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v2, LX/001D;->LIZ:LX/01TE;

    :goto_9
    const/4 v2, 0x3

    aput-object v4, v1, v2

    iget-object v2, v6, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    invoke-virtual {v2}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/001D;->LIZIZ:LX/01TE;

    :goto_a
    const/4 v2, 0x4

    aput-object v4, v1, v2

    iget-object v2, v6, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    invoke-virtual {v2}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/001D;->LIZJ:LX/01TE;

    :cond_7
    const/4 v2, 0x5

    aput-object v3, v1, v2

    iget-object v2, v6, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/01TF;

    invoke-virtual {v2}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/001D;->LIZLLL:LX/01TE;

    :cond_8
    const/4 v2, 0x6

    aput-object v0, v1, v2

    invoke-virtual {v11, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v2, LX/02ll;

    invoke-direct {v2, v13, v6, v14}, LX/02ll;-><init>(LX/01NM;LX/000k;LX/01NE;)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-virtual {v13, v1, v2, v11, v0}, LX/01NM;->LIZIZ([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v11, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    move-object v4, v3

    goto :goto_a

    :cond_c
    move-object v4, v3

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_10
    const v0, 0x52c98e4e

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_13
    move/from16 v17, v12

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :cond_15
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/02lm;

    invoke-direct {v0, v13, v12}, LX/02lm;-><init>(LX/01NM;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public final LIZIZ([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01MZ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x7c28da43

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_4

    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x20

    :goto_0
    or-int/2addr v7, p4

    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x18d4e0f7

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/16 v0, 0x80

    goto :goto_2

    :cond_3
    const/16 v7, 0x10

    goto :goto_0

    :cond_4
    move v7, p4

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v7, 0xe

    if-nez v0, :cond_6

    or-int/lit8 v7, v7, 0x2

    :cond_6
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v0, v7, 0x1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, p2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0x70

    if-ne v0, v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    or-int/2addr v2, v5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/02ln;

    invoke-direct {v1, p0, p2}, LX/02ln;-><init>(LX/01NM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v4}, LX/009k;->LIZLLL([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/02lo;

    invoke-direct {v0, p0, p1, p2, p4}, LX/02lo;-><init>(LX/01NM;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5
.end method
