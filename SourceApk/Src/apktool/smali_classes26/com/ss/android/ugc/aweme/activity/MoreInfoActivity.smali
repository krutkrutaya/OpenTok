.class public final Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQvPSYlITE1ZwI8OiAFJyk8CSY4IDk6PDw="


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LLLZI(LX/009b;Ljava/lang/String;)LX/000q;
    .locals 23

    const v0, 0x663e726

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    new-instance v2, LX/000i;

    invoke-direct {v2}, LX/000i;-><init>()V

    new-instance v4, LX/01TE;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v5, v0, LX/0Br2;->M4:J

    const/16 v0, 0x10

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v7

    sget-object v9, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const p0, 0xfff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v4 .. v23}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v2, v4}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v1

    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/000i;->LJII(I)V

    invoke-virtual {v2}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    invoke-interface {v3}, LX/009b;->LIZJ()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/000i;->LJII(I)V

    throw v0
.end method


# virtual methods
.method public final LLLLZ(LX/000q;LX/009b;I)V
    .locals 38

    const v0, 0x1f2caea3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    const/4 v3, 0x2

    move-object/from16 v10, p1

    if-nez v2, :cond_6

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v1

    :goto_1
    and-int/lit8 v2, v9, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x8

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v10, v1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;LX/000q;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJ:LX/01sx;

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v18, "\u2022"

    int-to-float v12, v5

    const/4 v13, 0x0

    const/16 v16, 0xa

    move v14, v12

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v19

    const-wide/16 v20, 0x0

    new-instance v22, LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const/16 v4, 0x10

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v25

    sget-object v27, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const/4 v11, 0x0

    const/16 v17, 0x0

    const v37, 0xfffff8

    move-object/from16 v22, v22

    move-wide/from16 v23, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-wide/from16 v30, v20

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v34, v17

    move-wide/from16 v35, v20

    invoke-direct/range {v22 .. v37}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v31, 0x6

    const/16 v32, 0x3f4

    move-wide/from16 v23, v20

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    and-int/lit8 v24, v9, 0xe

    const/16 v26, 0x7fe

    move-object v14, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v25, v17

    invoke-static/range {v10 .. v26}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    move v9, v1

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLLZIL(Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x17e9eb0a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v0, p3

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x4

    const/4 v5, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    invoke-virtual {v13, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v2, v4, 0x3

    if-ne v2, v5, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v2, 0x9

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v0, v2}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0tBS;->L1:LX/0Bxv;

    const/16 v2, 0x18

    int-to-float v10, v2

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->M4:J

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v2, 0x4c5de2

    invoke-virtual {v13, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v4, 0xe

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x1a0

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x7

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const-string v6, "X button for quitting page"

    const/4 v12, 0x0

    const v14, 0x36030

    const/16 v15, 0x40

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :cond_6
    move v4, v0

    goto :goto_1
.end method

.method public final LLLLZLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x4c0bf13d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p4

    and-int/lit8 v1, v2, 0x6

    move-object/from16 v35, p1

    if-nez v1, :cond_16

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v15, p2

    if-nez v3, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v36, p0

    if-nez v3, :cond_1

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v8, 0x6

    move-object v3, v0

    move-object/from16 v4, v36

    move-object/from16 v5, v35

    move-object v6, v15

    move v7, v2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v17, 0x0

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-static {v3}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v4, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v3, v9, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v18

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v29, 0x0

    const/16 v6, 0xc

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v29

    move/from16 v22, v29

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v3, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v3

    move-object/from16 v3, v36

    invoke-virtual {v3, v15, v0, v4}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZIL(Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v3, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v16

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0xe

    const/4 v3, 0x4

    if-ne v4, v3, :cond_f

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_b

    :cond_a
    new-instance v7, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v4, 0x9

    move-object/from16 v3, v35

    invoke-direct {v7, v3, v4}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v33, 0x0

    const/16 v28, 0x1fe

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move/from16 v27, v5

    move/from16 v19, v5

    invoke-static/range {v16 .. v28}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v3}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v5

    const/16 v3, 0x15

    int-to-float v4, v3

    int-to-float v3, v6

    invoke-static {v5, v3, v3, v3, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v18

    const v3, 0x7f113bb2

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v34, 0x1f

    move-wide/from16 v27, v25

    move-wide/from16 v30, v25

    move-object/from16 v32, v0

    invoke-static/range {v25 .. v34}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v27

    const/4 v6, 0x0

    const/16 v10, 0xf

    move/from16 v4, v29

    move/from16 v5, v29

    move/from16 v7, v29

    move-object v8, v0

    move v9, v3

    invoke-static/range {v4 .. v10}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v26

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0x70

    const/16 v1, 0x20

    if-ne v4, v1, :cond_e

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_d

    :cond_c
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x1a1

    invoke-direct {v4, v15, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x19f8

    move/from16 v22, v19

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v28, v23

    move/from16 v29, v19

    move-object/from16 v30, v0

    move/from16 v31, v19

    move/from16 v32, v19

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_13
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    move v1, v2

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public final LLLLZLLIL(Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x72004316

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v19, p3

    and-int/lit8 v1, v19, 0x6

    const/16 v20, 0x2

    move-object/from16 v60, p1

    if-nez v1, :cond_16

    move-object/from16 v1, v60

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v19

    :goto_1
    and-int/lit8 v1, v19, 0x30

    move-object/from16 v8, p0

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x20

    :goto_2
    or-int v16, v16, v1

    :cond_0
    and-int/lit8 v2, v16, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v2, 0xa

    move-object/from16 v1, v60

    move/from16 v0, v19

    invoke-direct {v3, v8, v1, v0, v2}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;Lkotlin/jvm/functions/Function1;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v1, 0x0

    invoke-static {v10, v9, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v44, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pO;->LIZ:LX/01pO;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v0, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v2, v11, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v50

    const/16 v2, 0xa

    int-to-float v2, v2

    const/16 v54, 0x0

    const/16 v14, 0xc

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v54

    move/from16 v55, v14

    invoke-static/range {v50 .. v55}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v17, v16, 0xe

    and-int/lit8 v6, v16, 0x70

    or-int v12, v17, v6

    move-object/from16 v2, v60

    invoke-virtual {v8, v2, v0, v12}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZIL(Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x18

    int-to-float v2, v2

    move/from16 v55, v2

    move/from16 v2, v55

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v2, 0x20

    int-to-float v12, v2

    move-object v13, v11

    const/4 v2, 0x0

    const/16 v26, 0xa

    move-object/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v54

    move/from16 v24, v12

    move/from16 v25, v54

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    invoke-static {v10, v9, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_b

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v11, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1186c1

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v34

    const-wide/16 v36, 0x0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->M4:J

    const/16 v1, 0x20

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v41

    const-wide v9, 0x4043333333333333L    # 38.4

    invoke-static {v9, v10}, LX/00u2;->LIZLLL(D)J

    move-result-wide v51

    sget-object v33, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    invoke-static {v9, v10}, LX/00u2;->LIZLLL(D)J

    move-result-wide v46

    new-instance v38, LX/000d;

    const/16 v27, 0x0

    const v53, 0xfdff78

    move-wide/from16 v39, v3

    move-object/from16 v43, v33

    move-object/from16 v45, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move/from16 v50, v2

    invoke-direct/range {v38 .. v53}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v16, 0x10

    const/16 v48, 0x3f6

    move-object/from16 v35, v27

    move-wide/from16 v39, v36

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v45, v27

    move-object/from16 v46, v0

    move/from16 v47, v2

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1186c7

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIIIZZ:LX/000d;

    move-object/from16 v35, v27

    move-object/from16 v38, v1

    move-wide/from16 v39, v36

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v45, v27

    move-object/from16 v46, v0

    move/from16 v47, v2

    invoke-static/range {v34 .. v48}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    int-to-float v11, v14

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v10, LX/0tDb;

    const/4 v1, 0x4

    new-array v4, v1, [Ljava/lang/String;

    const v1, 0x7f1186c3

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    const v1, 0x7f1186c4

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const v1, 0x7f1186c5

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v20

    const v1, 0x7f1186c6

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    aput-object v3, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v10, v13}, LX/0tDb;-><init>(Ljava/util/List;)V

    const v1, -0x35d81121

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f1186bc

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1186bd

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v9, v1, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/000i;

    invoke-direct {v1}, LX/000i;-><init>()V

    const/4 v3, 0x6

    invoke-static {v4, v9, v2, v2, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v7

    new-instance v9, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v12

    iget-wide v14, v12, LX/0Br2;->M4:J

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    const-wide/16 v24, 0x0

    const v47, 0xfff8

    move-object/from16 v28, v9

    move-wide/from16 v29, v14

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v38, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v24

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v9}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v9

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-virtual {v4, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v1, v9}, LX/000i;->LJII(I)V

    new-instance v7, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v14, v9, LX/0Br2;->M4:J

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    sget-object v33, LX/00Y7;->LLJJJIL:LX/00Y7;

    move-object/from16 v28, v7

    move-wide/from16 v29, v14

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v38, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v24

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v7}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v7

    :try_start_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v1, v7}, LX/000i;->LJII(I)V

    const-string v3, "\n"

    invoke-virtual {v1, v3}, LX/000i;->LJ(Ljava/lang/String;)V

    const v3, -0x2017b841

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, LX/0tDb;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v7, v4, :cond_f

    const v4, 0x39c3495c

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    new-instance v4, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v12, v7, LX/0Br2;->O4:J

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    sget-object v33, LX/00Y7;->LLJJJIL:LX/00Y7;

    move-object/from16 v28, v4

    move-wide/from16 v29, v12

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v38, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v24

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v4}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v4

    :try_start_2
    invoke-virtual {v1, v3}, LX/000i;->LJ(Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    const v4, 0x39c8dbf7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    new-instance v4, LX/01TE;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v12, v7, LX/0Br2;->O4:J

    invoke-static/range {v16 .. v16}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    sget-object v33, LX/00Y7;->LLJJJIL:LX/00Y7;

    move-object/from16 v28, v4

    move-wide/from16 v29, v12

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v38, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v24

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v4}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v4

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1, v4}, LX/000i;->LJII(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_b

    :goto_a
    invoke-virtual {v1, v4}, LX/000i;->LJII(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_b
    move v7, v9

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZ(LX/000q;LX/009b;I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x8

    int-to-float v4, v1

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1186be

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLZI(LX/009b;Ljava/lang/String;)LX/000q;

    move-result-object v1

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZ(LX/000q;LX/009b;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1186bf

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLZI(LX/009b;Ljava/lang/String;)LX/000q;

    move-result-object v1

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZ(LX/000q;LX/009b;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1186c0

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLZI(LX/009b;Ljava/lang/String;)LX/000q;

    move-result-object v1

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LLLLZ(LX/000q;LX/009b;I)V

    move/from16 v1, v55

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1186c2

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LJIIIIZZ:LX/000d;

    const/4 v1, 0x0

    const/16 v23, 0x0

    const/16 v40, 0x3f6

    move-object/from16 v27, v27

    move-wide/from16 v28, v24

    move-object/from16 v30, v4

    move-wide/from16 v31, v24

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move/from16 v39, v2

    invoke-static/range {v26 .. v40}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v2, v18

    invoke-virtual {v2, v3, v4, v5}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v3, v2}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v4

    const/16 v2, 0x15

    int-to-float v3, v2

    move/from16 v2, v16

    int-to-float v2, v2

    invoke-static {v4, v2, v11, v2, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v22

    const v2, 0x7f113bb2

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v21

    const/16 v59, 0x1f

    move-wide/from16 v50, v24

    move-wide/from16 v52, v24

    move-wide/from16 v55, v24

    move-object/from16 v57, v0

    move/from16 v58, v1

    invoke-static/range {v50 .. v59}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v31

    const/16 v57, 0xf

    move/from16 v51, v54

    move/from16 v52, v54

    move-object/from16 v53, v27

    move-object/from16 v55, v0

    move/from16 v56, v1

    invoke-static/range {v51 .. v57}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v30

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x4

    move/from16 v2, v17

    if-ne v2, v3, :cond_13

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v3, 0x1a2

    move-object/from16 v2, v60

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v37, 0x19f8

    const/4 v1, 0x1

    move/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move/from16 v33, v23

    move-object/from16 v34, v0

    move/from16 v35, v23

    move/from16 v36, v23

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v37}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :cond_14
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_15
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_16
    move/from16 v16, v19

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/000i;->LJII(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v4}, LX/000i;->LJII(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v7}, LX/000i;->LJII(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v9}, LX/000i;->LJII(I)V

    throw v0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v44

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v44

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v44

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v44
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "effect_info_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LL:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "got_it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "click_close_button"

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "effect_page_info_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v6, "com.ss.android.ugc.aweme.activity.MoreInfoActivity"

    const-string v5, "onCreate"

    const/4 v4, 0x1

    invoke-static {v6, v5, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v7

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v3, v2, p0, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;I)V

    new-instance v1, LX/02AA;

    const v0, 0x468d040b

    invoke-direct {v1, v4, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {p0, v1}, LX/0t9b;->LJFF(Landroidx/activity/ComponentActivity;LX/02AA;)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0tDa;->LL:LX/0tDa;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    const-string v4, "enter_from"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v3, "prop_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;->LL:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "effect_page_info_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v0, v7

    goto :goto_1
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.activity.MoreInfoActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.activity.MoreInfoActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.activity.MoreInfoActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
