.class public final LX/19zj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BgD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0BgD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V
    .locals 89

    move-object/from16 v61, p45

    move-object/from16 v59, p43

    move-object/from16 v57, p41

    move-object/from16 v56, p40

    move-object/from16 v48, p39

    move-object/from16 v60, p44

    move-object/from16 v46, p37

    move-object/from16 v44, p35

    move-object/from16 v42, p33

    move-object/from16 v38, p31

    move-object/from16 v33, p29

    move-object/from16 v30, p26

    move-object/from16 v18, p15

    move-object/from16 v25, p22

    move-object/from16 v47, p38

    move/from16 v0, p46

    move-object/from16 v24, p21

    move-object/from16 v31, p27

    move-object/from16 v45, p36

    move-object/from16 v23, p20

    move-object/from16 v43, p34

    move-object/from16 v22, p19

    move-object/from16 v32, p28

    move-object/from16 v26, p23

    move-object/from16 v15, p12

    move-object/from16 v28, p25

    move-object/from16 v17, p14

    move-object/from16 v16, p13

    move/from16 v40, p32

    move-object/from16 v21, p18

    move-object/from16 v12, p9

    move/from16 v27, p24

    move-object/from16 v14, p11

    move-object/from16 v13, p10

    move-object/from16 v37, p30

    move-object/from16 v20, p17

    move-object/from16 v10, p8

    move-object/from16 v19, p16

    move-object/from16 v58, p42

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    const/4 v7, 0x0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    move-object v8, v7

    :cond_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v9, v7

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v10, v7

    :cond_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v12, v7

    :cond_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v13, v7

    :cond_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object v14, v7

    :cond_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object v15, v7

    :cond_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v16, v7

    :cond_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v17, v7

    :cond_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_e
    const/high16 v6, 0x200000

    and-int v1, v0, v6

    if-eqz v1, :cond_f

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    const/high16 v5, 0x400000

    and-int v1, v0, v5

    if-eqz v1, :cond_10

    move-object/from16 v25, v7

    :cond_10
    const/high16 v4, 0x800000

    and-int v1, v0, v4

    if-eqz v1, :cond_11

    move-object/from16 v26, v7

    :cond_11
    const/high16 v3, 0x1000000

    and-int v1, v0, v3

    if-eqz v1, :cond_12

    const/16 v27, 0x0

    :cond_12
    const/high16 v2, 0x2000000

    and-int v1, v0, v2

    if-eqz v1, :cond_13

    move-object/from16 v28, v7

    :cond_13
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v30, v7

    :cond_14
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v31, v7

    :cond_15
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    new-instance v32, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v63, 0x0

    const/16 v67, 0x0

    const v87, 0x7fffff

    move-object/from16 v62, v32

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move/from16 v68, v67

    move/from16 v69, v67

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move/from16 v72, v67

    move/from16 v73, v67

    move/from16 v74, v67

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move/from16 v82, v67

    move-object/from16 v83, v7

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v7

    move-object/from16 v88, v7

    invoke-direct/range {v62 .. v88}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v33, v7

    :cond_17
    move/from16 v1, p47

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_18

    move-object/from16 v37, v7

    :cond_18
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_19

    move-object/from16 v38, v7

    :cond_19
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1a

    const/16 v40, 0x0

    :cond_1a
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1b

    move-object/from16 v42, v7

    :cond_1b
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1c

    move-object/from16 v43, v7

    :cond_1c
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1d

    move-object/from16 v44, v7

    :cond_1d
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1e

    move-object/from16 v45, v7

    :cond_1e
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1f

    move-object/from16 v46, v7

    :cond_1f
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_20

    move-object/from16 v47, v7

    :cond_20
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_21

    move-object/from16 v48, v7

    :cond_21
    and-int/2addr v6, v1

    if-eqz v6, :cond_22

    move-object/from16 v56, v7

    :cond_22
    and-int v0, v1, v5

    if-eqz v0, :cond_23

    move-object/from16 v57, v7

    :cond_23
    and-int v0, v1, v4

    if-eqz v0, :cond_24

    move-object/from16 v58, v7

    :cond_24
    and-int v0, v1, v3

    if-eqz v0, :cond_25

    move-object/from16 v59, v7

    :cond_25
    and-int v0, v1, v2

    if-eqz v0, :cond_26

    move-object/from16 v60, v7

    :cond_26
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_27

    move-object/from16 v61, v7

    :cond_27
    const/16 v36, 0x0

    move-wide/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move-object v11, v7

    move-object/from16 v29, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v7

    move-object/from16 v49, v7

    move/from16 v50, v36

    move/from16 v51, v36

    move/from16 v52, v36

    move/from16 v53, v36

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    invoke-interface/range {v1 .. v61}, LX/0BgD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZZLX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V

    return-void
.end method
