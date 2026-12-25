.class public final LX/1Bpa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Bpa;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/010Q;
    .locals 47

    move/from16 v0, p42

    move-object/from16 v45, p39

    move-object/from16 p0, p38

    move-object/from16 v6, p40

    move-object/from16 v28, p35

    and-int/lit8 v1, v0, 0x1

    const/16 v46, 0x0

    if-eqz v1, :cond_0

    move-object/from16 p34, v46

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v28, v46

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 p36, v46

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object/from16 p0, v46

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object/from16 v45, v46

    :cond_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v6, v46

    :cond_5
    move-object/from16 v1, p41

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    if-nez v4, :cond_7

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    new-instance v0, LX/0FDr;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/0FDr;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lk;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-interface {v0, v1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    :cond_7
    invoke-static {}, LX/0qCT;->LIZ()I

    move-result v3

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v2

    invoke-static {}, LX/1Q9V;->LIZ()Z

    move-result v1

    invoke-static/range {v46 .. v46}, LX/1BoD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_9

    invoke-static/range {p2 .. p2}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v11

    invoke-static/range {p5 .. p5}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v13

    if-eqz p27, :cond_1b

    invoke-static/range {p27 .. p27}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v8

    :goto_0
    if-eqz p28, :cond_1a

    invoke-static/range {p28 .. p28}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v9

    :goto_1
    if-eqz p29, :cond_19

    invoke-static/range {p29 .. p29}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v10

    :goto_2
    if-eqz p6, :cond_18

    invoke-static/range {p6 .. p6}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v14

    :goto_3
    invoke-static/range {p11 .. p11}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v19

    invoke-static/range {p12 .. p12}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v20

    invoke-static/range {p9 .. p9}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v17

    if-eqz p10, :cond_17

    invoke-static/range {p10 .. p10}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v18

    :goto_4
    if-eqz p14, :cond_16

    invoke-static/range {p14 .. p14}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v22

    :goto_5
    if-eqz p15, :cond_15

    invoke-static/range {p15 .. p15}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v23

    :goto_6
    if-eqz p16, :cond_14

    invoke-static/range {p16 .. p16}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v24

    :goto_7
    if-eqz p17, :cond_13

    invoke-static/range {p17 .. p17}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v25

    :goto_8
    if-eqz p20, :cond_12

    invoke-static/range {p20 .. p20}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v26

    :goto_9
    if-eqz p34, :cond_11

    invoke-static/range {p34 .. p34}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v27

    :goto_a
    if-eqz p36, :cond_10

    invoke-static/range {p36 .. p36}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v29

    :goto_b
    if-eqz p23, :cond_f

    invoke-static/range {p23 .. p23}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v32

    :goto_c
    if-eqz p18, :cond_e

    invoke-static/range {p18 .. p18}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v33

    :goto_d
    if-eqz p21, :cond_d

    invoke-static/range {p21 .. p21}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v34

    :goto_e
    if-eqz p30, :cond_c

    invoke-static/range {p30 .. p30}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v35

    :goto_f
    if-eqz p22, :cond_b

    invoke-static/range {p22 .. p22}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v42

    :goto_10
    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v44

    :goto_11
    invoke-static/range {p31 .. p31}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v36

    invoke-static {}, LX/0FWH;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1Bpz;->LIZ(Ljava/lang/String;)LX/1HS9;

    move-result-object v46

    :cond_8
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v41, p33

    move-object/from16 v30, p32

    move-object/from16 v43, p25

    move/from16 v40, p24

    move-object/from16 v5, p19

    move-object/from16 v31, p37

    move-object/from16 v7, p26

    invoke-interface/range {v4 .. v47}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->searchPhotoMixListByChunkPost(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;Ljava/lang/Long;LX/1HS9;LX/1HS9;Ljava/lang/Integer;Ljava/lang/Integer;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;Ljava/lang/Integer;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;Ljava/lang/Integer;LX/1HS9;Ljava/util/List;Ljava/lang/Long;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;LX/1HS9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Long;LX/1HS9;Ljava/lang/Integer;LX/1HS9;Ljava/lang/Integer;LX/1HS9;Ljava/lang/Object;)LX/010Q;

    move-result-object v46

    :cond_9
    return-object v46

    :cond_a
    move-object/from16 v44, v46

    goto :goto_11

    :cond_b
    move-object/from16 v42, v46

    goto :goto_10

    :cond_c
    move-object/from16 v35, v46

    goto :goto_f

    :cond_d
    move-object/from16 v34, v46

    goto :goto_e

    :cond_e
    move-object/from16 v33, v46

    goto :goto_d

    :cond_f
    move-object/from16 v32, v46

    goto :goto_c

    :cond_10
    move-object/from16 v29, v46

    goto :goto_b

    :cond_11
    move-object/from16 v27, v46

    goto :goto_a

    :cond_12
    move-object/from16 v26, v46

    goto/16 :goto_9

    :cond_13
    move-object/from16 v25, v46

    goto/16 :goto_8

    :cond_14
    move-object/from16 v24, v46

    goto/16 :goto_7

    :cond_15
    move-object/from16 v23, v46

    goto/16 :goto_6

    :cond_16
    move-object/from16 v22, v46

    goto/16 :goto_5

    :cond_17
    move-object/from16 v18, v46

    goto/16 :goto_4

    :cond_18
    move-object/from16 v14, v46

    goto/16 :goto_3

    :cond_19
    move-object/from16 v10, v46

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v9, v46

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v8, v46

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1Bpa;LX/1BpX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)LX/010Q;
    .locals 74

    move-object/from16 v47, p38

    move/from16 v0, p60

    move-object/from16 v71, p59

    move-object/from16 v69, p58

    move-object/from16 v68, p57

    move-object/from16 v67, p56

    move-object/from16 v63, p53

    move-object/from16 v62, p52

    move-object/from16 v61, p51

    move-object/from16 v58, p49

    move-object/from16 v57, p48

    move-object/from16 v56, p47

    move-object/from16 v55, p46

    move-object/from16 v54, p45

    move-object/from16 v52, p43

    move-object/from16 v51, p42

    move-object/from16 v53, p44

    move-object/from16 v59, p50

    move-object/from16 v64, p54

    move-object/from16 v48, p39

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/16 v48, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/16 v51, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const/16 v52, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const/16 v53, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const/16 v54, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const/16 v55, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    const/16 v56, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/16 v57, 0x0

    :cond_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v58, 0x0

    :cond_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v59, 0x0

    :cond_9
    const/16 v60, 0x0

    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v61, 0x0

    :cond_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v62, 0x0

    :cond_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v63, 0x0

    :cond_c
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v64, 0x0

    :cond_d
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v67, 0x0

    :cond_e
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v68, 0x0

    :cond_f
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v69, 0x0

    :cond_10
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v71, 0x0

    :cond_11
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    new-instance v0, LX/0FDr;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/0FDr;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lk;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-interface {v0, v1}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;

    invoke-static {}, LX/0qCT;->LIZ()I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v73

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v2, :cond_12

    sget-object v2, LX/1BpY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "/aweme/v1/search/stream/bff/ecom/"

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bpn;

    if-eqz v0, :cond_12

    sget-object v3, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v3, v0, LX/1Bpn;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3}, LX/0EcS;->LIZJ(Ljava/lang/Integer;)I

    move-result v3

    int-to-long v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v3, v0, LX/1Bpn;->LJFF:J

    sub-long/2addr v8, v3

    cmp-long v0, v8, v5

    if-lez v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_1
    if-eqz v11, :cond_18

    invoke-static {}, LX/1Bpr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v47, :cond_14

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v47

    :cond_14
    if-nez v64, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v64

    :cond_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static {}, LX/0FWH;->LIZIZ()Ljava/lang/String;

    move-result-object v70

    move/from16 v66, p55

    move-object/from16 v50, p41

    move-object/from16 v49, p40

    move-object/from16 v46, p37

    move-object/from16 v45, p36

    move-object/from16 v44, p35

    move-object/from16 v42, p33

    move-object/from16 v40, p31

    move-object/from16 v39, p30

    move-object/from16 v38, p29

    move-object/from16 v37, p28

    move-object/from16 v36, p27

    move-object/from16 v35, p26

    move-object/from16 v34, p25

    move-object/from16 v32, p23

    move-object/from16 v31, p22

    move-object/from16 v30, p21

    move-object/from16 v29, p20

    move-object/from16 v28, p19

    move/from16 v27, p18

    move/from16 v26, p17

    move/from16 v25, p16

    move/from16 v24, p15

    move-object/from16 v23, p14

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v41, p32

    move-object/from16 v22, p13

    move-object/from16 v21, p12

    move-object/from16 v20, p11

    move/from16 v19, p10

    move/from16 v18, p9

    move-wide/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p2

    move-object/from16 v33, p24

    move-object/from16 v43, p34

    move-object/from16 v72, v60

    invoke-interface/range {v11 .. v72}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi$RealApi;->searchDynamicShopMixListByChunkPost(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v0, LX/1Bpb;

    move-object/from16 v72, p1

    move-object/from16 v70, v0

    move-object/from16 p1, v7

    invoke-direct/range {v70 .. v75}, LX/1Bpb;-><init>(Ljava/lang/String;LX/1BpX;JLX/03KJ;)V

    invoke-static {v1, v0}, LX/0IOZ;->LIZ(Ljava/lang/String;LX/1BqB;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    return-object v0
.end method
