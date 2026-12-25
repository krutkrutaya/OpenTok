.class public final LX/0FiU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FiU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FiU;

    invoke-direct {v0}, LX/0FiU;-><init>()V

    sput-object v0, LX/0FiU;->LIZ:LX/0FiU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FLe;LX/0FLe;)LX/0Fij;
    .locals 60

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v8

    invoke-virtual {v5}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x1

    if-eq v8, v1, :cond_1e

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v8, v0, :cond_1e

    const/16 v38, 0x0

    :goto_0
    invoke-static {v8, v7}, LX/0FG0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v14

    sget-object v37, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v9, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v0, v9, :cond_1d

    const/16 v36, 0x1

    :goto_1
    new-instance v4, LX/0FiX;

    invoke-direct {v4, v8, v7}, LX/0FiX;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    new-instance v2, LX/0FiY;

    invoke-direct {v2, v8, v7}, LX/0FiY;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v14, :cond_1c

    sget-object v0, LX/0FGV;->LIZ:LX/0FGV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FGV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    :cond_0
    const/16 v35, 0x0

    :goto_2
    new-instance v39, LX/0Fij;

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PUBLIC_GROUP:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/16 v33, 0x28

    if-ne v8, v0, :cond_1a

    new-instance v10, Lkotlin/Pair;

    const-class v0, LX/1S3x;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1S3d;

    invoke-direct {v0, v5, v4}, LX/1S3d;-><init>(LX/0FLe;LX/0FiX;)V

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x0

    aput-object v10, v12, v0

    if-eqz v14, :cond_19

    if-nez v36, :cond_19

    new-instance v3, Lkotlin/Pair;

    const-class v0, LX/0FrD;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0FrF;

    invoke-direct {v0, v5, v4}, LX/0FrF;-><init>(LX/0FLe;LX/0FiX;)V

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x1

    aput-object v3, v12, v0

    sget-object v13, LX/0Fj0;->LIZJ:LX/0Fj0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8, v7}, LX/0FG0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v3, Lkotlin/Pair;

    const-class v0, LX/0Kuc;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0Kuh;

    invoke-direct {v0, v5, v4}, LX/0Kuh;-><init>(LX/0FLe;LX/0FiX;)V

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/4 v10, 0x2

    aput-object v3, v12, v10

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    sget-object v42, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0x10

    new-array v1, v0, [LX/039i;

    const-class v0, LX/0FjE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-class v0, LX/0FjF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-class v0, LX/0FjG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v10

    const-class v0, LX/0FjH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/16 v34, 0x3

    aput-object v0, v1, v34

    const-class v0, LX/0FjI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const-class v0, LX/0FjK;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const-class v0, LX/0FjL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/16 v32, 0x6

    aput-object v0, v1, v32

    const-class v0, LX/0FjM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/16 v31, 0x7

    aput-object v0, v1, v31

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-ne v0, v9, :cond_17

    const-class v0, LX/0vTF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_6
    const/16 v30, 0x8

    aput-object v0, v1, v30

    if-nez v38, :cond_16

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-ne v0, v9, :cond_16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "enable_pro_inbox_tab_list_optimization"

    const/16 v0, 0x7c00

    invoke-virtual {v10, v0, v9, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v0, LX/0HTY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_7
    const/16 v29, 0x9

    aput-object v0, v1, v29

    if-nez v38, :cond_15

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0FyH;->LIZ(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_1
    const-class v0, LX/0FjN;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_8
    const/16 v28, 0xa

    aput-object v0, v1, v28

    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, LX/0FjO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_9
    const/16 v27, 0xb

    aput-object v0, v1, v27

    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, LX/0FjQ;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    :goto_a
    const/16 v0, 0xc

    aput-object v9, v1, v0

    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0Fjf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, LX/1S4C;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_b
    const/16 v26, 0xd

    aput-object v0, v1, v26

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, LX/1S4E;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_c
    const/16 v25, 0xe

    aput-object v0, v1, v25

    if-nez v38, :cond_10

    if-nez v14, :cond_10

    const/4 v9, 0x0

    :goto_d
    const/16 v0, 0xf

    aput-object v9, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v12, Lkotlin/Pair;

    const-class v0, LX/0Fjo;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0Fjq;

    invoke-direct {v0, v5, v2}, LX/0Fjq;-><init>(LX/0FLe;LX/0FiY;)V

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x18

    new-array v0, v9, [LX/039i;

    const-class v1, LX/0Fjt;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    aput-object v1, v0, v4

    const-class v1, LX/0Fju;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    aput-object v1, v0, v3

    const-class v1, LX/0Fjw;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/16 v24, 0x2

    aput-object v1, v0, v24

    const-class v1, LX/0Fjx;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    aput-object v1, v0, v34

    const-class v1, LX/0Fjy;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, LX/0Fk2;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/4 v1, 0x5

    aput-object v10, v0, v1

    const-class v10, LX/0Fk3;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v32

    const-class v10, LX/0Fk4;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v31

    const-class v10, LX/0Fk6;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v30

    const-class v10, LX/0Fk9;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v29

    const-class v10, LX/0FkC;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v28

    const-class v10, LX/0FkD;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v27

    const-class v10, LX/0FkG;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/16 v23, 0xc

    aput-object v10, v0, v23

    const-class v10, LX/0FkJ;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v26

    const-class v10, LX/0FkL;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v25

    const-class v10, LX/0FkO;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/16 v22, 0xf

    aput-object v10, v0, v22

    const-class v10, LX/0FkP;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/16 v21, 0x10

    aput-object v10, v0, v21

    const-class v10, LX/0FkQ;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    const/16 v20, 0x11

    aput-object v10, v0, v20

    if-nez v36, :cond_f

    const-class v10, LX/0FsK;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_e
    const/16 v19, 0x12

    aput-object v10, v0, v19

    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {}, LX/0Fjf;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_e

    const-class v10, LX/1S33;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_f
    const/16 v18, 0x13

    aput-object v10, v0, v18

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_d

    const-class v10, LX/1S32;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_10
    const/16 v17, 0x14

    aput-object v10, v0, v17

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_c

    const-class v10, LX/0Hjx;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_11
    const/16 v16, 0x15

    aput-object v10, v0, v16

    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_b

    const-class v10, LX/0FkT;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_12
    const/16 v15, 0x16

    aput-object v10, v0, v15

    if-nez v38, :cond_a

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZJ()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v7}, LX/0FyH;->LIZ(Ljava/util/Set;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_2
    const-class v10, LX/0FkU;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_13
    const/16 v14, 0x17

    aput-object v10, v0, v14

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-array v10, v1, [LX/039i;

    const-class v0, LX/0Fka;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v10, v4

    const-class v0, LX/0Fkc;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v10, v3

    if-nez v38, :cond_9

    const-class v0, LX/0Fkd;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_14
    aput-object v0, v10, v24

    if-nez v38, :cond_8

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LJJLJ()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-ne v8, v0, :cond_8

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, LX/0G1Q;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_15
    aput-object v0, v10, v34

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0BVM;->LIZ(LX/0BVM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v7}, LX/0FG0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0HUj;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_16
    aput-object v0, v10, v2

    invoke-static {v10}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    new-array v0, v2, [LX/039i;

    if-nez v36, :cond_6

    const-class v10, LX/0Fl5;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    :goto_17
    aput-object v10, v0, v4

    const-class v10, LX/0Fkl;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v3

    const-class v10, LX/0Fkp;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v24

    const-class v10, LX/0Fks;

    invoke-static {v10}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    aput-object v10, v0, v34

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    invoke-static {}, LX/0FX1;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->minSizeToStopLoad:I

    invoke-static {}, LX/0FX1;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->minSizeToDisplay:I

    invoke-static {}, LX/0FX1;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->useLargerPageSize:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    invoke-static {v8, v7}, LX/0Fib;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v55, 0x1

    :goto_18
    if-eqz v35, :cond_4

    sget-object v56, LX/0Fkv;->LJIILIIL:Ljava/util/List;

    const/16 v57, 0x64

    :goto_19
    invoke-static {}, LX/0Fif;->LIZ()LX/0Fik;

    move-result-object v58

    if-eqz v6, :cond_3

    const/16 v0, 0x53

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Ljava/util/ArrayList;

    aput-object v7, v0, v4

    const-class v4, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v0, v24

    const-class v3, Ljava/lang/Integer;

    aput-object v3, v0, v34

    const-class v3, Ljava/lang/Number;

    aput-object v3, v0, v2

    const-class v2, Ljava/lang/Enum;

    aput-object v2, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v32

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v0, v31

    const-class v1, Ljava/lang/Double;

    aput-object v1, v0, v30

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v0, v29

    const-class v1, Ljava/lang/Long;

    aput-object v1, v0, v28

    const-class v1, Ljava/util/HashSet;

    aput-object v1, v0, v27

    const-class v1, Ljava/util/LinkedHashSet;

    aput-object v1, v0, v23

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v0, v26

    const-class v1, Ljava/util/LinkedHashMap;

    aput-object v1, v0, v25

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v22

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v21

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v20

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v19

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v18

    invoke-static {v11, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    aput-object v1, v0, v17

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    aput-object v1, v0, v16

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    aput-object v1, v0, v15

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    aput-object v1, v0, v14

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserOrgAccountInfo;

    aput-object v1, v0, v9

    const/16 v2, 0x19

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/OrgAssociateAccount;

    aput-object v1, v0, v2

    const/16 v2, 0x1a

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x1b

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserCanvasInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMGroupChatPermissionInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x1d

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    aput-object v1, v0, v2

    const/16 v2, 0x1e

    const-class v1, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x1f

    const-class v1, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    aput-object v1, v0, v2

    const/16 v2, 0x20

    const-class v1, Lcom/ss/android/ugc/aweme/friends/model/MutualStruct;

    aput-object v1, v0, v2

    const/16 v2, 0x21

    const-class v1, Lcom/ss/android/ugc/aweme/friends/model/MutualUser;

    aput-object v1, v0, v2

    const/16 v2, 0x22

    const-class v1, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    aput-object v1, v0, v2

    const/16 v2, 0x23

    const-class v1, Lcom/ss/android/ugc/aweme/friends/model/SchoolPopupConfig;

    aput-object v1, v0, v2

    const/16 v2, 0x24

    const-class v1, Lcom/ss/android/ugc/aweme/profile/model/ExternalRecommendReasonStruct;

    aput-object v1, v0, v2

    const/16 v2, 0x25

    const-class v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    aput-object v1, v0, v2

    const/16 v2, 0x26

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    aput-object v1, v0, v2

    const/16 v2, 0x27

    const-class v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    aput-object v1, v0, v2

    const-class v1, LX/0BpA;

    aput-object v1, v0, v33

    const/16 v2, 0x29

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    aput-object v1, v0, v2

    const/16 v2, 0x2a

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    aput-object v1, v0, v2

    const/16 v2, 0x2b

    const-class v1, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    aput-object v1, v0, v2

    const/16 v2, 0x2c

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/AnimationInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x2d

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/ElementDownAnimation;

    aput-object v1, v0, v2

    const/16 v2, 0x2e

    const-class v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    aput-object v1, v0, v2

    const/16 v2, 0x2f

    const-class v1, LX/0FnV;

    aput-object v1, v0, v2

    const/16 v2, 0x30

    const-class v1, LX/0FnX;

    aput-object v1, v0, v2

    const/16 v2, 0x31

    const-class v1, LX/0FnY;

    aput-object v1, v0, v2

    const/16 v2, 0x32

    const-class v1, LX/0FnZ;

    aput-object v1, v0, v2

    const/16 v2, 0x33

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    aput-object v1, v0, v2

    const/16 v2, 0x34

    const-class v1, LX/0Fnd;

    aput-object v1, v0, v2

    const/16 v2, 0x35

    const-class v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    aput-object v1, v0, v2

    const/16 v2, 0x36

    const-class v1, LX/0FLe;

    aput-object v1, v0, v2

    const/16 v2, 0x37

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v1, v0, v2

    const/16 v2, 0x38

    const-class v1, LX/0FUH;

    aput-object v1, v0, v2

    const/16 v2, 0x39

    const-class v1, LX/0EbJ;

    aput-object v1, v0, v2

    const/16 v2, 0x3a

    const-class v1, LX/0FgD;

    aput-object v1, v0, v2

    const/16 v2, 0x3b

    const-class v1, LX/0FkS;

    aput-object v1, v0, v2

    const/16 v2, 0x3c

    const-class v1, LX/0Fnl;

    aput-object v1, v0, v2

    const/16 v2, 0x3d

    const-class v1, LX/0Fnq;

    aput-object v1, v0, v2

    const/16 v2, 0x3e

    const-class v1, LX/0Fnv;

    aput-object v1, v0, v2

    const/16 v2, 0x3f

    const-class v1, LX/0Fnx;

    aput-object v1, v0, v2

    const/16 v2, 0x40

    const-class v1, LX/0Fnz;

    aput-object v1, v0, v2

    const/16 v2, 0x41

    const-class v1, LX/0Fo1;

    aput-object v1, v0, v2

    const/16 v2, 0x42

    const-class v1, LX/0Fo6;

    aput-object v1, v0, v2

    const/16 v2, 0x43

    const-class v1, LX/0Fo7;

    aput-object v1, v0, v2

    const/16 v2, 0x44

    const-class v1, LX/0FoB;

    aput-object v1, v0, v2

    const/16 v2, 0x45

    const-class v1, LX/0FoE;

    aput-object v1, v0, v2

    const/16 v2, 0x46

    const-class v1, LX/0FoG;

    aput-object v1, v0, v2

    const/16 v2, 0x47

    const-class v1, LX/0FoK;

    aput-object v1, v0, v2

    const/16 v2, 0x48

    const-class v1, LX/0FoL;

    aput-object v1, v0, v2

    const/16 v2, 0x49

    const-class v1, LX/0FoM;

    aput-object v1, v0, v2

    const/16 v2, 0x4a

    const-class v1, LX/0FoO;

    aput-object v1, v0, v2

    const/16 v2, 0x4b

    const-class v1, LX/0FoT;

    aput-object v1, v0, v2

    const/16 v2, 0x4c

    const-class v1, LX/0FoW;

    aput-object v1, v0, v2

    const/16 v2, 0x4d

    const-class v1, LX/0Fob;

    aput-object v1, v0, v2

    const/16 v2, 0x4e

    const-class v1, LX/0Foe;

    aput-object v1, v0, v2

    const/16 v2, 0x4f

    const-class v1, LX/0Fof;

    aput-object v1, v0, v2

    const/16 v2, 0x50

    const-class v1, LX/0Foh;

    aput-object v1, v0, v2

    const/16 v2, 0x51

    const-class v1, LX/0Fom;

    aput-object v1, v0, v2

    const/16 v2, 0x52

    const-class v1, LX/0Fon;

    aput-object v1, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v51, LX/0Foo;

    invoke-direct/range {v51 .. v51}, LX/0Foo;-><init>()V

    :goto_1a
    new-instance v48, LX/0Fkv;

    const/16 v59, 0x400

    move-object/from16 v52, p2

    move/from16 v49, v6

    move/from16 v53, v13

    move/from16 v54, v10

    invoke-direct/range {v48 .. v59}, LX/0Fkv;-><init>(ZLjava/util/List;LX/0Foo;LX/0FLc;IIZLjava/util/List;ILX/0Fik;I)V

    new-instance v9, LX/0Flm;

    move-object/from16 v7, p0

    invoke-direct {v9, v7}, LX/0Flm;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0Fln;

    invoke-direct {v8, v7}, LX/0Fln;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0Flo;

    invoke-direct {v6, v7}, LX/0Flo;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0Flp;

    invoke-direct {v4, v7}, LX/0Flp;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0Flq;

    invoke-direct {v3, v7}, LX/0Flq;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0Fls;

    invoke-direct {v2, v7}, LX/0Fls;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Flv;

    invoke-direct {v1, v7}, LX/0Flv;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Flx;

    invoke-direct {v0, v7}, LX/0Flx;-><init>(Ljava/lang/Object;)V

    move-object/from16 v40, v5

    move-object/from16 v44, v12

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    invoke-direct/range {v39 .. v56}, LX/0Fij;-><init>(LX/0FLe;Ljava/util/List;LX/03FD;Ljava/util/List;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0Fkv;LX/0Flm;LX/0Fln;LX/0Flo;LX/0Flp;LX/0Flq;LX/0Fls;LX/0Flv;LX/0Flx;)V

    return-object v39

    :cond_3
    move-object/from16 v50, v42

    const/16 v51, 0x0

    goto :goto_1a

    :cond_4
    sget-object v56, LX/0Fkv;->LJIIL:Ljava/util/List;

    const/16 v57, -0x1

    goto/16 :goto_19

    :cond_5
    const/16 v55, 0x0

    goto/16 :goto_18

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_10
    const-class v0, LX/0Fjm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    goto/16 :goto_d

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1a
    new-instance v10, Lkotlin/Pair;

    const-class v0, LX/0Fil;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v1, LX/0Fis;

    sget-object v0, LX/0Fiv;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;

    if-eqz v35, :cond_1b

    const/16 v0, 0x28

    :goto_1b
    invoke-direct {v1, v5, v4, v0}, LX/0Fis;-><init>(LX/0FLe;LX/0FiX;I)V

    invoke-direct {v10, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/0Fiv;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMConversationPaginationConfig;->paginationCount:I

    goto :goto_1b

    :cond_1c
    const/4 v6, 0x0

    const/16 v3, 0x7c00

    if-nez v14, :cond_0

    invoke-virtual/range {v37 .. v37}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "dm_inbox_tab_page_size_opt"

    invoke-virtual {v1, v3, v6, v0, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    const/16 v35, 0x1

    goto/16 :goto_2

    :cond_1d
    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_1e
    const/16 v38, 0x1

    goto/16 :goto_0
.end method
