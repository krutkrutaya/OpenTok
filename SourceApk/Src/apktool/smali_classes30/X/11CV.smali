.class public final LX/11CV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11CV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11CV;

    invoke-direct {v0}, LX/11CV;-><init>()V

    sput-object v0, LX/11CV;->LIZ:LX/11CV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;
    .locals 14

    new-instance v1, LX/11Ck;

    sget-object v3, LX/11G7;->COMPOSE:LX/11G7;

    const/4 v4, 0x0

    new-instance v6, LX/11Cj;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v4}, LX/11Cj;-><init>(ZZLX/11DT;)V

    const/16 v13, 0x1ac

    move-object/from16 v12, p3

    move-object/from16 v8, p2

    move-object v11, p1

    move-object v2, p0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v13}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    return-object v1
.end method

.method public static LIZIZ(LX/11CV;ZZI)Ljava/util/List;
    .locals 31

    move/from16 v1, p2

    move/from16 v2, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object/from16 p3, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1173;

    invoke-direct {v7}, LX/1173;-><init>()V

    new-instance v16, LX/110T;

    invoke-direct/range {v16 .. v16}, LX/110T;-><init>()V

    new-instance v20, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;

    invoke-direct/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;-><init>()V

    new-instance v8, LX/11EJ;

    invoke-direct {v8}, LX/11EJ;-><init>()V

    new-instance v0, LX/11EM;

    invoke-direct {v0}, LX/11EM;-><init>()V

    new-instance v6, LX/11Cr;

    invoke-direct {v6}, LX/11Cr;-><init>()V

    new-instance v5, LX/1179;

    invoke-direct {v5}, LX/1179;-><init>()V

    new-instance v19, LX/115j;

    invoke-direct/range {v19 .. v19}, LX/115j;-><init>()V

    const/4 v3, 0x4

    new-array v4, v3, [LX/11Ck;

    const/16 v3, 0x305

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v13

    const/16 v3, 0x307

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v12

    new-instance v11, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x43a

    invoke-direct {v11, v5, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/1179;I)V

    new-instance v10, LX/0d5e;

    const/16 v3, 0x127

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v9

    new-instance v3, LX/118x;

    invoke-direct {v3, v5}, LX/118x;-><init>(LX/1179;)V

    invoke-direct {v10, v9, v3}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v13, v12, v11, v10}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object p0

    const-string v22, "small_head_img"

    new-instance v21, LX/11Ck;

    sget-object v23, LX/11G7;->COMPOSE:LX/11G7;

    const/4 v15, 0x0

    sget-object v25, LX/11G1;->MEDIA:LX/11G1;

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/16 p2, 0x1f4

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 p1, v5

    invoke-direct/range {v21 .. v33}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    const/4 v9, 0x0

    aput-object v21, v4, v9

    sget-object v9, LX/0d5d;->LIZ:LX/11Cc;

    new-instance v13, LX/11Cc;

    new-instance v12, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v10, 0x440

    invoke-direct {v12, v9, v10}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Cc;I)V

    iget-object v11, v9, LX/11Cc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/11Cc;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, v9, LX/11Cc;->LIZLLL:LX/0d5e;

    invoke-direct {v13, v12, v11, v10, v9}, LX/11Cc;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)V

    const-string v22, "image"

    new-instance v21, LX/11Ck;

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    invoke-direct/range {v21 .. v33}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    const/4 v9, 0x1

    aput-object v21, v4, v9

    const-string v12, "name"

    new-instance v13, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v9, 0x438

    invoke-direct {v13, v7, v9}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/1173;I)V

    const/16 v9, 0x300

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v11

    new-instance v10, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v9, 0x130

    invoke-direct {v10, v7, v5, v9}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/1173;LX/1179;I)V

    new-instance v14, LX/0d5e;

    const/16 v5, 0x303

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    new-instance v5, LX/11Bn;

    invoke-direct {v5}, LX/11Bn;-><init>()V

    invoke-direct {v14, v9, v5}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v13, v11, v10, v14}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v10

    const/4 v5, 0x0

    invoke-static {v5}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v5

    const/16 v17, 0x4

    const/4 v9, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v15, v5, v7}, LX/11CV;->LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v7

    const/4 v5, 0x2

    aput-object v7, v4, v5

    sget-object v12, LX/11CU;->LIZ:LX/11Cc;

    invoke-static {v15, v1}, LX/11CV;->LJ(LX/11D9;I)LX/11D4;

    move-result-object v11

    invoke-static {}, LX/11CV;->LIZLLL()LX/11CX;

    move-result-object v10

    const-string v7, "review"

    move-object/from16 v5, v16

    invoke-static {v7, v12, v11, v10, v5}, LX/11CV;->LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v5

    const/16 v16, 0x3

    aput-object v5, v4, v16

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-nez v1, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {v10, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v4, 0x9

    new-array v4, v4, [LX/11Ck;

    const-string v11, "title_tags"

    const/4 v5, 0x0

    invoke-static {v9, v5, v1}, LX/11CS;->LIZIZ(IZZ)LX/11Cc;

    move-result-object v10

    new-instance v13, LX/11D9;

    sget-object v7, LX/11CT;->LIZ:LX/11CT;

    sget-object v5, LX/11Co;->LL:LX/11Co;

    invoke-direct {v13, v7, v5}, LX/11D9;-><init>(LX/11DR;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    :goto_1
    invoke-static {v13, v5}, LX/11CV;->LJ(LX/11D9;I)LX/11D4;

    move-result-object v7

    invoke-static {}, LX/11CV;->LIZLLL()LX/11CX;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v7, v5, v3}, LX/11CV;->LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v7

    const/4 v5, 0x0

    aput-object v7, v4, v5

    new-instance v14, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    const/4 v5, 0x4

    invoke-direct {v14, v2, v1, v5}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;-><init>(ZZI)V

    const/16 v5, 0x318

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v13

    const/16 v5, 0x2fc

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v11

    new-instance v10, LX/0d5e;

    const/16 v5, 0x2fd

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v7

    new-instance v5, LX/11Cq;

    invoke-direct {v5, v6}, LX/11Cq;-><init>(LX/11Cr;)V

    invoke-direct {v10, v7, v5}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v14, v13, v11, v10}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v11

    new-instance v13, LX/11D9;

    sget-object v10, LX/11Ch;->LIZ:LX/11Ch;

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v5, 0x409

    invoke-direct {v7, v6, v5}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Cr;I)V

    invoke-direct {v13, v10, v7}, LX/11D9;-><init>(LX/11DR;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    :goto_2
    invoke-static {v13, v5}, LX/11CV;->LJ(LX/11D9;I)LX/11D4;

    move-result-object v10

    invoke-static {}, LX/11CV;->LIZLLL()LX/11CX;

    move-result-object v7

    const-string v5, "hotel_star"

    invoke-static {v5, v11, v10, v7, v6}, LX/11CV;->LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v5

    aput-object v5, v4, v9

    const-string v22, "ai"

    const/16 v5, 0x30a

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v13

    const/16 v5, 0x30c

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v11

    const/16 v5, 0x30e

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v10

    new-instance v7, LX/0d5e;

    const/16 v5, 0x310

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v6

    new-instance v5, LX/11Cw;

    invoke-direct {v5, v0}, LX/11Cw;-><init>(LX/11EM;)V

    invoke-direct {v7, v6, v5}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v13, v11, v10, v7}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object p0

    new-instance v10, LX/11CW;

    move-object/from16 v5, p3

    invoke-direct {v10, v5}, LX/11CW;-><init>(LX/11CV;)V

    const/16 v15, 0xc

    invoke-static {v15}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v28

    new-instance v7, LX/11Cl;

    const/16 v11, 0x10

    invoke-direct {v7, v11, v9}, LX/11Cl;-><init>(II)V

    new-instance v21, LX/11Ck;

    new-instance v6, LX/11Cj;

    const/4 v5, 0x0

    invoke-direct {v6, v9, v5, v10}, LX/11Cj;-><init>(ZZLX/11DT;)V

    const/16 p2, 0x52c

    move-object/from16 v23, v23

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 p1, v3

    invoke-direct/range {v21 .. v33}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    const/4 v6, 0x2

    aput-object v21, v4, v6

    xor-int/lit8 v6, v2, 0x1

    new-instance v14, LX/11BE;

    invoke-direct {v14, v1, v6, v6}, LX/11BE;-><init>(ZZZ)V

    const/16 v6, 0x2ff

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v13

    new-instance v10, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v6, 0x1b

    invoke-direct {v10, v0, v1, v6}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/11EM;ZI)V

    new-instance v9, LX/0d5e;

    const/16 v6, 0x301

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v7

    new-instance v6, LX/11DK;

    invoke-direct {v6, v0}, LX/11DK;-><init>(LX/11EM;)V

    invoke-direct {v9, v7, v6}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v14, v13, v10, v9}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v10

    invoke-static {v15}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v9

    const-string v7, "open_hours"

    move-object/from16 v6, v20

    invoke-static {v7, v10, v9, v6}, LX/11CV;->LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v6

    aput-object v6, v4, v16

    new-instance v10, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    const/4 v6, 0x2

    invoke-direct {v10, v2, v1, v6}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;-><init>(ZZI)V

    const/16 v6, 0x317

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    new-instance v7, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    const/4 v6, 0x3

    invoke-direct {v7, v2, v1, v6}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;-><init>(ZZI)V

    new-instance v6, LX/0d5e;

    sget-object v2, LX/0ahR;->LL:LX/0ahR;

    new-instance v1, LX/11C8;

    invoke-direct {v1, v0}, LX/11C8;-><init>(LX/11EM;)V

    invoke-direct {v6, v2, v1}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v10, v9, v7, v6}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v7

    new-instance v6, LX/11CX;

    sget-object v2, LX/11DQ;->LIZ:LX/11DQ;

    new-instance v1, LX/11DB;

    invoke-direct {v1}, LX/11DB;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v2, v1}, LX/11CX;-><init>(LX/11DS;Ljava/util/List;)V

    const-string v1, "feature_tags"

    invoke-static {v1, v7, v6, v3}, LX/11CV;->LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v1

    aput-object v1, v4, v17

    new-instance v10, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x43e

    invoke-direct {v10, v8, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11EJ;I)V

    const/16 v1, 0x315

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v9

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x43f

    invoke-direct {v7, v8, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11EJ;I)V

    new-instance v6, LX/0d5e;

    const/16 v1, 0x25c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v2

    new-instance v1, LX/11EV;

    invoke-direct {v1, v0}, LX/11EV;-><init>(LX/11EM;)V

    invoke-direct {v6, v2, v1}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v10, v9, v7, v6}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v6

    invoke-static {v15}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v2

    const-string v1, "address"

    invoke-static {v1, v6, v2, v8}, LX/11CV;->LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v4, v1

    new-instance v9, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x436

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11EM;I)V

    const/16 v1, 0x2fe

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x439

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11EM;I)V

    new-instance v6, LX/0d5e;

    const/16 v1, 0x1d4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v2

    new-instance v1, LX/11EC;

    invoke-direct {v1, v0}, LX/11EC;-><init>(LX/11EM;)V

    invoke-direct {v6, v2, v1}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v9, v8, v7, v6}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v6

    invoke-static {v15}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v2

    const-string v1, "collapsed_line"

    invoke-static {v1, v6, v2, v0}, LX/11CV;->LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v2

    const/4 v1, 0x6

    aput-object v2, v4, v1

    const-string v21, "actions"

    invoke-static {v5}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v27

    new-instance v2, LX/115k;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, LX/115k;-><init>(LX/115j;)V

    new-instance v20, LX/11Ck;

    const v1, 0x7f0d0ec0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/11Cj;

    invoke-direct {v1, v5, v5, v3}, LX/11Cj;-><init>(ZZLX/11DT;)V

    const/16 p1, 0x2aa

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 p0, v19

    invoke-direct/range {v20 .. v32}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    const/4 v1, 0x7

    aput-object v20, v4, v1

    const/16 v1, 0x308

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v8

    const/16 v1, 0x30b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v7

    const/16 v1, 0x30d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v6

    new-instance v5, LX/0d5e;

    const/16 v1, 0x30f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    new-instance v1, LX/11Df;

    invoke-direct {v1, v0}, LX/11Df;-><init>(LX/11EM;)V

    invoke-direct {v5, v2, v1}, LX/0d5e;-><init>(Lkotlin/jvm/functions/Function1;LX/038a;)V

    invoke-static {v8, v7, v6, v5}, LX/11Cg;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0d5e;)LX/11Cc;

    move-result-object v2

    invoke-static {v11}, LX/11CV;->LIZJ(I)LX/11CX;

    move-result-object v1

    const-string v0, "highlight"

    invoke-static {v0, v2, v1, v3}, LX/11CV;->LIZ(Ljava/lang/String;LX/11Cc;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v11, "title_tags_lead"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v9, v5}, LX/11CS;->LIZIZ(IZZ)LX/11Cc;

    move-result-object v7

    move-object/from16 v4, v18

    invoke-static {v4, v5}, LX/11CV;->LJ(LX/11D9;I)LX/11D4;

    move-result-object v5

    invoke-static {}, LX/11CV;->LIZLLL()LX/11CX;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v5, v4, v3}, LX/11CV;->LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static LIZJ(I)LX/11CX;
    .locals 2

    new-instance v1, LX/11CX;

    new-instance v0, LX/11DI;

    invoke-direct {v0, p0}, LX/11DI;-><init>(I)V

    invoke-direct {v1, v0}, LX/11CX;-><init>(LX/11DS;)V

    return-object v1
.end method

.method public static LIZLLL()LX/11CX;
    .locals 2

    new-instance v1, LX/11CX;

    new-instance v0, LX/11D0;

    invoke-direct {v0}, LX/11D0;-><init>()V

    invoke-direct {v1, v0}, LX/11CX;-><init>(LX/11DS;)V

    return-object v1
.end method

.method public static LJ(LX/11D9;I)LX/11D4;
    .locals 2

    new-instance v1, LX/11D4;

    const-class v0, LX/11De;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0, p0, p1}, LX/11D4;-><init>(LX/039j;LX/11D9;I)V

    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;LX/11Cc;LX/11D4;LX/11CX;LX/116r;)LX/11Ck;
    .locals 14

    new-instance v1, LX/11Ck;

    sget-object v3, LX/11G7;->COMPOSE:LX/11G7;

    const/4 v4, 0x0

    new-instance v6, LX/11Cj;

    const/4 v0, 0x1

    invoke-direct {v6, v0, v0, v4}, LX/11Cj;-><init>(ZZLX/11DT;)V

    const/16 v13, 0x18c

    move-object/from16 v12, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object v11, p1

    move-object v2, p0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v13}, LX/11Ck;-><init>(Ljava/lang/String;LX/11G7;Ljava/lang/Integer;LX/11G1;LX/11Cj;LX/11D4;LX/11CX;LX/11Cl;LX/115k;LX/11Cc;LX/116r;I)V

    return-object v1
.end method
