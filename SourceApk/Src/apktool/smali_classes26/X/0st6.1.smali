.class public final LX/0st6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02E8;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0sMc;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

.field public final synthetic LLJJL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/023m;


# direct methods
.method public constructor <init>(LX/02E8;JFLkotlin/jvm/functions/Function0;IZLX/0sMc;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;Ljava/lang/String;Ljava/util/List;LX/023m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02E8;",
            "JF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IZ",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/023m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0st6;->LL:LX/02E8;

    iput-wide p2, p0, LX/0st6;->LLJJIJI:J

    iput p4, p0, LX/0st6;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/0st6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0st6;->LLJJJ:I

    iput-boolean p7, p0, LX/0st6;->LLJJJIL:Z

    iput-object p8, p0, LX/0st6;->LLJJJJ:LX/0sMc;

    iput-object p9, p0, LX/0st6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0st6;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iput-object p11, p0, LX/0st6;->LLJJL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    iput-object p12, p0, LX/0st6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p13, p0, LX/0st6;->LLJL:Ljava/util/List;

    iput-object p14, p0, LX/0st6;->LLJLIL:LX/023m;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, LX/01pM;

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-interface {v1, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v0, 0x24e

    int-to-float v0, v0

    new-instance v3, LX/00th;

    invoke-direct {v3, v0}, LX/00th;-><init>(F)V

    invoke-interface {v5}, LX/01pM;->LJFF()F

    move-result v0

    new-instance v2, LX/00th;

    invoke-direct {v2, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v3, v2}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v2

    :cond_2
    iget v0, v3, LX/00th;->LL:F

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0st6;->LL:LX/02E8;

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    iget-wide v2, v6, LX/0st6;->LLJJIJI:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v7, 0x1

    int-to-float v4, v7

    const v0, 0x21ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    iget-object v0, v6, LX/0st6;->LL:LX/02E8;

    invoke-static {v5, v4, v2, v3, v0}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v15

    const v5, 0x6e3c21fe

    invoke-interface {v1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    new-instance v3, LX/02A9;

    invoke-direct {v3}, LX/02A9;-><init>()V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/01nt;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/4 v4, 0x0

    invoke-interface {v1, v5}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v8

    iget v0, v6, LX/0st6;->LLJJIJIIJIL:F

    move/from16 v18, v0

    iget-object v0, v6, LX/0st6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    iget v0, v6, LX/0st6;->LLJJJ:I

    move/from16 v26, v0

    iget-boolean v0, v6, LX/0st6;->LLJJJIL:Z

    move/from16 v17, v0

    iget-object v5, v6, LX/0st6;->LLJJJJ:LX/0sMc;

    iget-wide v2, v6, LX/0st6;->LLJJIJI:J

    move-wide/from16 v35, v2

    iget-object v3, v6, LX/0st6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0st6;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-object v7, v6, LX/0st6;->LLJJL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;

    iget-object v0, v6, LX/0st6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0st6;->LLJL:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0st6;->LLJLIL:LX/023m;

    move-object/from16 v34, v0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    invoke-static {v1}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v14

    const/16 v13, 0xe

    const/4 v12, 0x0

    invoke-static {v15, v14, v12, v13}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v12, 0x10

    int-to-float v12, v12

    add-float v23, v18, v12

    const/16 v24, 0x7

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    sget-object v15, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    const/16 v13, 0x30

    invoke-static {v14, v15, v1, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v15

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v1}, LX/009b;->LJIIL()LX/023c;

    move-result-object v14

    invoke-static {v1, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-interface {v1}, LX/009b;->LJJII()LX/0098;

    move-result-object v13

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_1b

    invoke-interface {v1}, LX/009b;->LJIILIIL()V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v1, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v15, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v1, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v7, :cond_12

    iget-object v10, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameTitle:Ljava/lang/String;

    :goto_4
    const-string v28, ""

    if-nez v10, :cond_9

    move-object/from16 v10, v28

    :cond_9
    if-eqz v7, :cond_a

    iget-object v9, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->supportedPlayers:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object/from16 v9, v28

    :cond_b
    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->gameDesc:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v28

    :cond_d
    const/4 v8, 0x0

    move/from16 v11, v26

    const/16 v27, 0x20

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v22, v26

    move-object/from16 v23, v25

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v8

    invoke-static/range {v19 .. v27}, LX/0st8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/00AG;LX/009b;II)V

    const/4 v9, 0x2

    move-object/from16 v0, v29

    invoke-static {v8, v9, v1, v4, v0}, LX/0st8;->LJII(IILX/009b;LX/00AG;Ljava/util/List;)V

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->authStmt:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v28, v0

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameDetailPageData;->authItems:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v10, 0x0

    goto :goto_4

    :cond_13
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v1}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_15
    const/16 v33, 0x4

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move/from16 v32, v8

    invoke-static/range {v28 .. v33}, LX/0st8;->LIZ(Ljava/lang/String;Ljava/util/List;LX/00AG;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v6, v7, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    move-object/from16 v0, v37

    invoke-static {v8, v8, v1, v4, v0}, LX/0st8;->LIZLLL(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    if-eqz v17, :cond_19

    iget-object v5, v5, LX/0sMc;->LIZIZ:Ljava/lang/String;

    :goto_6
    const v0, -0x615d173a

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_17

    :cond_16
    new-instance v4, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xb8

    invoke-direct {v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;I)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_18

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x2fa

    move-object/from16 v0, v34

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-interface {v1, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v6, v7, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v19

    const/high16 v21, 0x180000

    const/16 v22, 0x0

    move/from16 v12, v17

    move-object v13, v5

    move-wide/from16 v14, v35

    move-object/from16 v16, v4

    move/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, LX/0st8;->LIZJ(IZLjava/lang/String;JLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-interface {v1}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_19
    iget-object v5, v5, LX/0sMc;->LIZ:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v4
.end method
