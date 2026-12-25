.class public final LX/0szx;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;JJ)V
    .locals 1

    iput-object p1, p0, LX/0szx;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    iput-wide p2, p0, LX/0szx;->LLJJIJI:J

    iput-wide p4, p0, LX/0szx;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    const v6, 0x6e3c21fe

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0szx;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x2e2

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v12

    invoke-interface {v0, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, LX/009L;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-object v4, v3, LX/0szx;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x2e4

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v9

    invoke-interface {v0, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/009L;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    invoke-interface {v0, v6}, LX/009b;->LJJIJL(I)V

    iget-object v4, v3, LX/0szx;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x2e3

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v2

    invoke-interface {v0, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/009L;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    iget-wide v4, v3, LX/0szx;->LLJJIJI:J

    iget-wide v10, v3, LX/0szx;->LLJJIJIIJIL:J

    iget-object v3, v3, LX/0szx;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;

    move-object/from16 v51, v3

    sget-object v13, LX/008H;->LIZ:LX/01WF;

    const/16 v3, 0x30

    invoke-static {v13, v1, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v0}, LX/009b;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v0}, LX/009b;->LJJII()LX/0098;

    move-result-object v3

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/009b;->LJIILIIL()V

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v0}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x1c5846eb

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v3

    iget-object v3, v3, LX/0BxP;->LJIILIIL:LX/0Bxv;

    const/4 v14, 0x0

    const/4 v12, 0x6

    int-to-float v12, v12

    const/16 v18, 0xb

    move-object v13, v8

    move v15, v14

    move/from16 v16, v12

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/16 v12, 0x10

    int-to-float v12, v12

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    new-instance v12, LX/01Ng;

    invoke-direct {v12, v4, v5}, LX/01Ng;-><init>(J)V

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0t1Q;->LIZJ(LX/00AG;LX/0Bxv;LX/01Ng;LX/009b;II)V

    :cond_6
    invoke-interface {v0}, LX/009b;->LIZJ()V

    const v3, 0x1c587ad0

    invoke-interface {v0, v3}, LX/009b;->LJJIJL(I)V

    invoke-interface {v9}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v3, 0x0

    if-eqz v9, :cond_8

    const/16 v19, 0x0

    const/4 v9, 0x2

    int-to-float v9, v9

    const/16 v23, 0xb

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move/from16 v20, v19

    move/from16 v21, v9

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    invoke-virtual {v6, v9, v1}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v35

    new-instance v1, LX/000i;

    invoke-direct {v1}, LX/000i;-><init>()V

    new-instance v12, LX/01TE;

    const-wide/16 v15, 0x0

    const v31, 0xfffe

    move-wide v13, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-wide/from16 v22, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-wide/from16 v27, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    invoke-direct/range {v12 .. v31}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v1, v12}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v12

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/009b;->LJII()V

    goto/16 :goto_1

    :goto_2
    :try_start_0
    const-string v9, "+"

    invoke-virtual {v1, v9}, LX/000i;->LJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/16 v33, 0x0

    const/4 v1, 0x2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v1, v12}, LX/000i;->LJII(I)V

    invoke-virtual {v1}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v34

    sget-wide v36, LX/01Ng;->LJIIJ:J

    new-instance v38, LX/000d;

    const-wide/16 v19, 0x0

    const/16 v1, 0x19

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    sget-object v23, LX/00Y7;->LLJJJIL:LX/00Y7;

    new-instance v1, LX/00Yb;

    invoke-direct {v1, v3}, LX/00Yb;-><init>(I)V

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v26

    const/16 v41, 0x0

    const-wide/16 v31, 0x0

    const v33, 0xffff71

    move-object/from16 v18, v38

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v3

    invoke-direct/range {v18 .. v33}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const-wide/16 v39, 0x0

    const/16 v44, 0x1

    const v48, 0x6000180

    const/16 v50, 0x6f0

    const/16 v33, 0x0

    const/4 v1, 0x2

    move/from16 v42, v41

    move/from16 v43, v41

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v0

    move/from16 v49, v41

    invoke-static/range {v34 .. v50}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    :goto_4
    invoke-interface {v0}, LX/009b;->LIZJ()V

    new-instance v3, LX/000i;

    invoke-direct {v3}, LX/000i;-><init>()V

    new-instance v12, LX/01TE;

    new-array v9, v1, [LX/01Ng;

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v4, v5}, LX/01Ng;-><init>(J)V

    aput-object v1, v9, v33

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v10, v11}, LX/01Ng;-><init>(J)V

    const/4 v1, 0x1

    aput-object v4, v9, v1

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v5, 0xe

    const/4 v4, 0x0

    invoke-static {v9, v4, v4, v5}, LX/01OW;->LIZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v13

    const/high16 v14, 0x7fc00000    # Float.NaN

    sget-wide v15, LX/00u1;->LIZJ:J

    const/16 v17, 0x0

    const/16 v44, 0x0

    sget-wide v27, LX/01Ng;->LJIIJ:J

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-wide/from16 v22, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    invoke-direct/range {v12 .. v32}, LX/01TE;-><init>(LX/01OZ;FJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;LX/000s;LX/000V;)V

    invoke-virtual {v3, v12}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v5

    :try_start_1
    move-object/from16 v4, v51

    iget-object v4, v4, Lcom/ss/android/ugc/profile/business/ur/editprofileassem/EditProfileAITheaterCellAssem;->LLJJJ:LX/01X7;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v5}, LX/000i;->LJII(I)V

    invoke-virtual {v3}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v4

    invoke-virtual {v6, v8, v7, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v36, 0x0

    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v1, 0x0

    :cond_9
    new-instance v2, LX/00Yb;

    invoke-direct {v2, v1}, LX/00Yb;-><init>(I)V

    const v35, 0xfffff7

    move/from16 v34, v33

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v3

    move-object/from16 v48, v44

    move-object/from16 v49, v2

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    invoke-static/range {v33 .. v54}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v8

    const/4 v12, 0x2

    const/4 v14, 0x1

    const v18, 0x6180180

    const/16 v20, 0x6b0

    move-wide/from16 v6, v27

    move-wide/from16 v9, v36

    move/from16 v11, v33

    move/from16 v13, v33

    move-object/from16 v15, v44

    move-object/from16 v16, v44

    move-object/from16 v17, v0

    move/from16 v19, v33

    invoke-static/range {v4 .. v20}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-interface {v0}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v12}, LX/000i;->LJII(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5}, LX/000i;->LJII(I)V

    throw v0

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
