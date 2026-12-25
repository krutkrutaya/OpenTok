.class public final LX/0syN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/011H;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0syd;

.field public final synthetic LLJJIJI:LX/0JZz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0syM;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0syd;LX/0JZz;Ljava/lang/String;LX/02BI;ILX/0syM;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "LX/0JZz;",
            "Ljava/lang/String;",
            "LX/02BI<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;I",
            "LX/0syM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0syN;->LL:LX/0syd;

    iput-object p2, p0, LX/0syN;->LLJJIJI:LX/0JZz;

    iput-object p3, p0, LX/0syN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0syN;->LLJJIJIL:LX/02BI;

    iput p5, p0, LX/0syN;->LLJJJ:I

    iput-object p6, p0, LX/0syN;->LLJJJIL:LX/0syM;

    iput-object p7, p0, LX/0syN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p3

    move-object/from16 v6, p2

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, -0x615d173a

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0syN;->LL:LX/0syd;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v11

    invoke-interface {v6, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/00dz;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget-object v4, v7, LX/0syN;->LL:LX/0syd;

    iget-object v3, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    iget-object v2, v7, LX/0syN;->LLJJIJIIJIL:Ljava/lang/String;

    const v12, -0x48fade91

    invoke-interface {v6, v12}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0syN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, v7, LX/0syN;->LLJJIJIL:LX/02BI;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v6, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v14, v7, LX/0syN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    iget-object v1, v7, LX/0syN;->LLJJIJIL:LX/02BI;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, LX/0syO;

    const/16 v18, 0x0

    move-object/from16 v17, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0syO;-><init>(Ljava/lang/String;LX/0JZz;LX/02BI;LX/00dz;LX/03z4;)V

    invoke-interface {v6, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v4, v3, v2, v13, v6}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget v1, v7, LX/0syN;->LLJJJ:I

    const/4 v10, 0x0

    const/16 v5, 0x8

    if-nez v1, :cond_15

    int-to-float v4, v5

    :goto_1
    if-nez v1, :cond_14

    int-to-float v3, v5

    :goto_2
    iget-object v0, v7, LX/0syN;->LLJJJIL:LX/0syM;

    iget-object v0, v0, LX/0syM;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_13

    int-to-float v2, v5

    :goto_3
    iget v1, v7, LX/0syN;->LLJJJ:I

    iget-object v0, v7, LX/0syN;->LLJJJIL:LX/0syM;

    iget-object v0, v0, LX/0syM;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_12

    int-to-float v0, v5

    :goto_4
    invoke-static {v4, v3, v0, v2}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v14

    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->isSwitch()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    if-eq v1, v0, :cond_11

    const/16 v16, 0x1

    :goto_5
    const v0, 0x4c5de2

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, LX/02A9;

    invoke-direct {v9}, LX/02A9;-><init>()V

    invoke-interface {v6, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/01nt;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v9, v6, v10}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v13

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v4, v0, LX/0Br2;->G3:J

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->P3:J

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r3:J

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v8}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    invoke-static {v15, v0, v1, v14}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    invoke-interface {v6, v12}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6, v4, v5}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6, v2, v3}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0t7J;

    move-object/from16 v24, v13

    move-wide/from16 v22, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-wide/from16 v20, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0t7J;-><init>(LX/00dz;LX/02E8;JJLX/01X7;)V

    invoke-interface {v6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v15, v0}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    if-eqz v16, :cond_e

    const v0, -0x36c47042

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    const/4 v13, 0x0

    new-instance v5, LX/01JR;

    invoke-direct {v5, v10}, LX/01JR;-><init>(I)V

    const v0, -0x615d173a

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0syN;->LL:LX/0syd;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v11, v0

    iget-object v4, v7, LX/0syN;->LL:LX/0syd;

    iget-object v3, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LY/AObjectS137S0200000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v3, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/4 v14, 0x1

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v12, v9

    move-object v11, v8

    invoke-static/range {v11 .. v17}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_6
    invoke-interface {v2, v8}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v4, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    iget-object v3, v7, LX/0syN;->LL:LX/0syd;

    iget-object v5, v7, LX/0syN;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-interface {v6}, LX/009b;->LJIIL()LX/023c;

    move-result-object v2

    invoke-static {v6, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v6}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/009b;->LJIILIIL()V

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v6}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x40

    invoke-static {v4, v3, v5, v6, v0}, LX/0syV;->LIZ(LX/0JZz;LX/0syd;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v6}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/009b;->LJII()V

    goto :goto_7

    :cond_e
    iget-object v0, v7, LX/0syN;->LLJJIJI:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x36c447c4    # -768899.75f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    const/4 v13, 0x0

    const v0, 0x6e3c21fe

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_f

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const/4 v14, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object v12, v9

    move-object v11, v8

    invoke-static/range {v11 .. v17}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_10
    const v0, -0x36c42680    # -769432.0f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto/16 :goto_6

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_12
    int-to-float v0, v10

    goto/16 :goto_4

    :cond_13
    int-to-float v2, v10

    goto/16 :goto_3

    :cond_14
    int-to-float v3, v10

    goto/16 :goto_2

    :cond_15
    int-to-float v4, v10

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
