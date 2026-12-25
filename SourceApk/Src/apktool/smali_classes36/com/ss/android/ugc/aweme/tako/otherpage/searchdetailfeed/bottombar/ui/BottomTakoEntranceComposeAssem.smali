.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;
.super Ltiktok/compose/assem/UiComposableAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltiktok/compose/assem/UiComposableAssem<",
        "LX/1AOq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Ltiktok/compose/assem/UiComposableAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ts(LX/06Kn;LX/009b;I)V
    .locals 0

    check-cast p1, LX/1AOq;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->kt(LX/1AOq;LX/009b;I)V

    return-void
.end method

.method public final ft(LX/1AOq;FLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AOq;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1e565db4

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p5

    and-int/lit8 v2, v0, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_19

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_18

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_17

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v0

    :goto_2
    and-int/lit8 v3, v0, 0x30

    move/from16 v37, p2

    if-nez v3, :cond_0

    move/from16 v3, v37

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x20

    :goto_3
    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v36, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v36

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x100

    :goto_4
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v7, p0

    if-nez v3, :cond_2

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    :goto_5
    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1ARO;

    move-object v3, v1

    move-object v4, v7

    move-object v5, v6

    move/from16 v6, v37

    move-object/from16 v7, v36

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/1ARO;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;FLkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v3, 0x7f11831b

    invoke-static {v3, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, LX/1AOq;->LL:Ljava/lang/String;

    move-object/from16 v35, v3

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v3, 0xc

    int-to-float v3, v3

    move/from16 v30, v3

    const/4 v12, 0x0

    const/16 v4, 0x100

    const/16 v13, 0x8

    move v9, v3

    move/from16 v10, v37

    move v11, v3

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v20

    const/4 v5, 0x1

    const/16 v19, 0x0

    const v9, 0x4c5de2

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v2, 0x380

    const/4 v8, 0x0

    if-ne v3, v4, :cond_13

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_6

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x457

    move-object/from16 v3, v36

    invoke-direct {v10, v3, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v25, 0x6

    move/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    invoke-static/range {v20 .. v25}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v3, :cond_8

    :cond_7
    new-instance v9, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v4, 0x13

    move-object/from16 v3, v35

    invoke-direct {v9, v3, v4}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v8, v9}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->g3:J

    const/16 v9, 0x64

    int-to-float v9, v9

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    invoke-static {v10, v3, v4, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v8, 0x2

    int-to-float v4, v8

    const/4 v3, 0x0

    invoke-static {v9, v4, v3, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/008H;->LJI:LX/01WC;

    const/16 v3, 0x36

    invoke-static {v8, v9, v1, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_b

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v1, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pH;->LIZ:LX/01pH;

    const/16 v31, 0x0

    const/16 v34, 0xe

    move-object/from16 v29, v17

    move/from16 v32, v31

    move/from16 v33, v31

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v20

    sget-object v18, LX/0tBS;->d1:LX/0Bxv;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v9, v8, LX/0Br2;->O4:J

    const/4 v8, 0x0

    const/16 v28, 0x40

    const v27, 0x361b0

    const/16 v29, 0x0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v8

    move-object/from16 v26, v1

    move-wide/from16 v21, v9

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    iget-object v9, v6, LX/1AOq;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_10

    const v4, 0x6aafbe2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/0Qgt;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x6abfd16

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    const v4, 0x6adffdb

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v15, v2, 0x6

    const/16 v4, 0x10

    move-object v1, v1

    move-object v10, v7

    move-object v11, v3

    move-object/from16 v12, v35

    move-object v13, v9

    move-object v14, v1

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->lt(LX/00x7;Ljava/lang/String;Ljava/lang/String;LX/009b;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    const/4 v9, 0x0

    const/16 v13, 0xb

    move-object/from16 v8, v17

    move v10, v9

    move/from16 v11, v30

    move v12, v9

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    sget-object v22, LX/0tBS;->LJJIIJZLJL:LX/0Bxv;

    int-to-float v4, v4

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    const/16 v32, 0x40

    const v31, 0x361b0

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v30, v1

    move-object/from16 v23, v19

    move-wide/from16 v25, v2

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    move-object v1, v1

    const/16 v4, 0x10

    const v9, 0x6afca70

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v7, v3, v15, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->jt(LX/00x7;Ljava/lang/String;LX/009b;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_a

    :cond_e
    move-object v1, v1

    const/16 v4, 0x10

    const v10, 0x6b1b880

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    const v10, 0x6b377b3

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v7, v3, v9, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->jt(LX/00x7;Ljava/lang/String;LX/009b;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :cond_f
    const v9, 0x6b4e830

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {v7, v3, v15, v1, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->jt(LX/00x7;Ljava/lang/String;LX/009b;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_10
    move-object v1, v1

    const/16 v4, 0x10

    const v2, 0x6b705b8

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v2, v17

    invoke-virtual {v3, v2, v9, v5}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v3, 0x400

    goto/16 :goto_5

    :cond_15
    const/16 v3, 0x80

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x10

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_19
    move v2, v0

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/communication/IBottomTakoEntranceVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS59S0000000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS59S0000000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;->LLJJJ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final gt(LX/1AOq;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AOq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x213ebf6f

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_7

    invoke-virtual {v6, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, p4

    :goto_2
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1ARN;

    invoke-direct {v0, p0, p1, p2, p4}, LX/1ARN;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS288S0300000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS288S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4377a7

    invoke-static {v0, v1, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_5

    :cond_4
    const/16 v0, 0x80

    goto :goto_4

    :cond_5
    const/16 v0, 0x10

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    invoke-virtual {v6, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_8
    move v1, p4

    goto :goto_2
.end method

.method public final jt(LX/00x7;Ljava/lang/String;LX/009b;I)V
    .locals 22

    const v0, -0x43d2d645

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p4

    and-int/lit8 v3, v0, 0x6

    move-object/from16 v2, p1

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v7, p2

    if-nez v3, :cond_0

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LX/1GYM;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2, v7, v0}, LX/1GYM;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/00x7;Ljava/lang/String;I)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v5, v3, v4}, LX/00x7;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v8

    const/16 v3, 0x8

    int-to-float v9, v3

    const/4 v10, 0x0

    const/16 v3, 0xc

    int-to-float v11, v3

    const/16 v13, 0xa

    move v12, v10

    invoke-static/range {v8 .. v13}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->O4:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJIILIIL:LX/000d;

    const/4 v15, 0x2

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    shr-int/lit8 v3, v6, 0x3

    and-int/lit8 v20, v3, 0xe

    const/high16 v3, 0x6180000

    or-int v20, v20, v3

    const/16 v21, 0x2b0

    move/from16 v16, v14

    move-object/from16 v19, v1

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    goto :goto_0

    :cond_5
    move v6, v0

    goto :goto_1
.end method

.method public final kt(LX/1AOq;LX/009b;I)V
    .locals 12

    const v0, 0x7c4e0da4

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_5

    invoke-virtual {v9, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, p3

    :goto_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS146S0201000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS146S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {v9}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/1AOq;I)V

    const v0, -0x6ac3f757

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_4

    :cond_3
    const/16 v0, 0x10

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    invoke-virtual {v9, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    move v1, p3

    goto :goto_2
.end method

.method public final lt(LX/00x7;Ljava/lang/String;Ljava/lang/String;LX/009b;I)V
    .locals 42

    const v0, 0x660c7c88

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p5

    and-int/lit8 v1, v2, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_a

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    move-object/from16 v12, p2

    if-nez v4, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v8, p3

    if-nez v4, :cond_1

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1GYN;

    move-object/from16 v5, p0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v12

    move-object v8, v8

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/1GYN;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;LX/00x7;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-interface {v3, v5, v6, v4}, LX/00x7;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v13

    const/16 v4, 0x8

    int-to-float v14, v4

    const/4 v15, 0x0

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 v18, 0xa

    move/from16 v17, v15

    move/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    invoke-interface {v3, v6, v4}, LX/00x7;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v7, v6, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v14, v4, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v6, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v25, v4, 0xe

    const v9, 0x6180030

    or-int v25, v25, v9

    const/16 v20, 0x2

    const/4 v4, 0x1

    const/16 v26, 0x2b0

    move/from16 v21, v19

    move/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v26}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v28

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->O4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIILIIL:LX/000d;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v40, v1, 0xe

    or-int v40, v40, v9

    move-object/from16 v27, v8

    move-wide/from16 v29, v5

    move-object/from16 v31, v7

    move-wide/from16 v32, v17

    move/from16 v34, v19

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v4

    move-object/from16 v38, v23

    move-object/from16 v39, v0

    move/from16 v41, v26

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_7
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_a
    move v1, v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
