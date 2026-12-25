.class public final LX/1A1C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/ITakoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/04H4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V
    .locals 72

    move-object/from16 v44, p30

    move-object/from16 v43, p29

    move-object/from16 v42, p28

    move-object/from16 v39, p26

    move-object/from16 v31, p25

    move-object/from16 v21, p18

    move-object/from16 v29, p23

    move-object/from16 v28, p22

    move-object/from16 v27, p21

    move-object/from16 v20, p17

    move-object/from16 v22, p19

    move-object/from16 v26, p20

    move-object/from16 v14, p11

    move-object/from16 v18, p15

    move-object/from16 v30, p24

    move-object/from16 v15, p12

    move/from16 v1, p31

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v17, p14

    move-object/from16 v12, p10

    move-object/from16 v9, p9

    move-object/from16 v19, p16

    move-object/from16 v41, p27

    move-object/from16 v16, p13

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    move-object v12, v10

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object v14, v10

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v22, v10

    :cond_d
    const/16 v24, 0x0

    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v26, v10

    :cond_e
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v27, v10

    :cond_f
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    new-instance v28, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v46, 0x0

    const v70, 0x7fffff

    move-object/from16 v45, v28

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move/from16 v50, v24

    move/from16 v51, v24

    move/from16 v52, v24

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v24

    move/from16 v56, v24

    move/from16 v57, v24

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move/from16 v65, v24

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v71, v10

    invoke-direct/range {v45 .. v71}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v29, v10

    :cond_11
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v30, v10

    :cond_12
    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v31, v10

    :cond_13
    move/from16 v1, p32

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_14

    move-object/from16 v39, v10

    :cond_14
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_15

    move-object/from16 v41, v10

    :cond_15
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_16

    move-object/from16 v42, v10

    :cond_16
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_17

    move-object/from16 v43, v10

    :cond_17
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_18

    move-object/from16 v44, v10

    :cond_18
    move-wide/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    invoke-virtual/range {v0 .. v44}, LX/04H4;->LJLLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V
    .locals 8

    move v7, p6

    move-object v6, p5

    move v4, p4

    move v3, p3

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/04H4;->LJLL(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
