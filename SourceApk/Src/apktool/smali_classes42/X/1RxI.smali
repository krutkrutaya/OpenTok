.class public final LX/1RxI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1RxI;

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeMobUtil"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1RxI;->LIZ:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto_adjust"

    return-object v0

    :cond_0
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p0

    check-cast p0, LX/0BF6;

    iget-boolean p0, p0, LX/0BF6;->LLJJIJIL:Z

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method public static LIZJ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/02LM;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/00fM;->Z2(Landroid/content/Context;)LX/05lM;

    move-result-object p0

    invoke-static {p0}, LX/1SDp;->LIZ(LX/05lM;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v1, v0, LX/0BF6;->LLJJIJIIJIL:LX/09pN;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJIJI:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/09pN;->toOfflineModePanelStatus(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "auto_adjust"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v6, p6

    move-object/from16 v3, p1

    move-object/from16 v27, p52

    move/from16 v1, p54

    move-object/from16 v28, p51

    move-object/from16 v29, p50

    move-object/from16 v30, p49

    move-object/from16 v31, p47

    move-object/from16 v37, p25

    move-object/from16 v16, p44

    move-object/from16 v33, p32

    move-object/from16 v34, p31

    move/from16 v0, p53

    move-object/from16 v35, p29

    move-object/from16 v36, p26

    move-object/from16 v40, p22

    move-object/from16 v17, p43

    move-object/from16 v38, p24

    move-object/from16 v39, p23

    move-object/from16 v15, p20

    move-object/from16 v14, p19

    move-object/from16 v13, p18

    move-object/from16 v12, p17

    move-object/from16 v9, p12

    move-object/from16 v11, p16

    move-object/from16 v32, p45

    move-object/from16 v8, p11

    move-object/from16 v18, p30

    move-object/from16 v10, p15

    move-object/from16 v41, p21

    move-object/from16 v7, p10

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    const/16 p4, 0x0

    :cond_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/16 p5, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6

    const/16 p7, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    const/16 p8, 0x0

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    const/16 p9, 0x0

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    const/4 v9, 0x0

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    const/16 p13, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    const/16 p14, 0x0

    :cond_d
    const v26, 0x8000

    and-int v2, v0, v26

    if-eqz v2, :cond_e

    const/4 v10, 0x0

    :cond_e
    const/high16 v25, 0x10000

    and-int v2, v0, v25

    if-eqz v2, :cond_f

    const/4 v11, 0x0

    :cond_f
    const/high16 v24, 0x20000

    and-int v2, v0, v24

    if-eqz v2, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v23, 0x40000

    and-int v2, v0, v23

    if-eqz v2, :cond_11

    const/4 v13, 0x0

    :cond_11
    const/high16 v22, 0x80000

    and-int v2, v0, v22

    if-eqz v2, :cond_12

    const/4 v14, 0x0

    :cond_12
    const/high16 v21, 0x100000

    and-int v2, v0, v21

    if-eqz v2, :cond_13

    const/4 v15, 0x0

    :cond_13
    const/high16 v20, 0x200000

    and-int v2, v0, v20

    if-eqz v2, :cond_14

    const/16 v41, 0x0

    :cond_14
    const/high16 v19, 0x400000

    and-int v2, v0, v19

    if-eqz v2, :cond_15

    const/16 v40, 0x0

    :cond_15
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    const/16 v39, 0x0

    :cond_16
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    const/16 v38, 0x0

    :cond_17
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v37, 0x0

    :cond_18
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v36, 0x0

    :cond_19
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    const/16 p27, 0x0

    :cond_1a
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    const/16 p28, 0x0

    :cond_1b
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    const/16 v35, 0x0

    :cond_1c
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1d

    const/16 v18, 0x0

    :cond_1d
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1f

    const/16 v33, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    const/16 p33, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_21

    const/16 p34, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_22

    const/16 p35, 0x0

    :cond_22
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_23

    const/16 p36, 0x0

    :cond_23
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_24

    const/16 p37, 0x0

    :cond_24
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_25

    const/16 p38, 0x0

    :cond_25
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_26

    const/16 p39, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_27

    const/16 p40, 0x0

    :cond_27
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_28

    const/16 p41, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_29

    const/16 p42, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2a

    const/16 v17, 0x0

    :cond_2a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2b

    const/16 v16, 0x0

    :cond_2b
    and-int v0, v1, v26

    if-eqz v0, :cond_2c

    const/16 v32, 0x0

    :cond_2c
    and-int v0, v1, v25

    if-eqz v0, :cond_2d

    const/16 p46, 0x0

    :cond_2d
    and-int v0, v1, v24

    if-eqz v0, :cond_2e

    const/16 v31, 0x0

    :cond_2e
    and-int v0, v1, v23

    if-eqz v0, :cond_2f

    const/16 p48, 0x0

    :cond_2f
    and-int v0, v1, v22

    if-eqz v0, :cond_30

    const/16 v30, 0x0

    :cond_30
    and-int v0, v1, v21

    if-eqz v0, :cond_31

    const/16 v29, 0x0

    :cond_31
    and-int v0, v1, v20

    if-eqz v0, :cond_32

    const/16 v28, 0x0

    :cond_32
    and-int v1, v1, v19

    if-eqz v1, :cond_33

    const/16 v27, 0x0

    :cond_33
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    if-eqz v3, :cond_34

    const-string v1, "enter_from"

    invoke-virtual {v0, v1, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v4, :cond_35

    const-string v1, "enter_method"

    invoke-virtual {v0, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v5, :cond_36

    const-string v1, "network_status"

    invoke-virtual {v0, v1, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz p4, :cond_38

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_37

    const/4 v1, 0x0

    :cond_37
    const-string v2, "network_speed"

    invoke-virtual {v0, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_38
    if-eqz p5, :cond_39

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "cache_count"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_39
    if-eqz v6, :cond_3a

    const-string v1, "block_type"

    invoke-virtual {v0, v1, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz p7, :cond_3b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "start_reason"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3b
    if-eqz p8, :cond_3c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "end_reason"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3c
    if-eqz p9, :cond_3d

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "cache_size"

    invoke-virtual {v0, v1, v2, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_3d
    if-eqz v7, :cond_3e

    const-string v1, "cache_status"

    invoke-virtual {v0, v1, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v8, :cond_3f

    const-string v1, "clean_type"

    invoke-virtual {v0, v1, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v9, :cond_40

    const-string v1, "to_status"

    invoke-virtual {v0, v1, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    if-eqz p13, :cond_41

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "duration"

    invoke-virtual {v0, v1, v2, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_41
    if-eqz p14, :cond_42

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "cache_percent"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_42
    if-eqz v10, :cond_43

    const-string v1, "toast_type"

    invoke-virtual {v0, v1, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v11, :cond_44

    const-string v1, "exit_method"

    invoke-virtual {v0, v1, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v12, :cond_45

    const-string v1, "vv"

    invoke-virtual {v0, v1, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v13, :cond_46

    const-string v1, "vv_finish"

    invoke-virtual {v0, v1, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v14, :cond_47

    const-string v1, "stay_duration"

    invoke-virtual {v0, v1, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v15, :cond_48

    const-string v1, "like_count"

    invoke-virtual {v0, v1, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v41, :cond_49

    const-string v2, "follow_count"

    move-object/from16 v1, v41

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v40, :cond_4a

    const-string v2, "favourite_count"

    move-object/from16 v1, v40

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    if-eqz v39, :cond_4b

    const-string v2, "group_id"

    move-object/from16 v1, v39

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    if-eqz v38, :cond_4c

    const-string v2, "position"

    move-object/from16 v1, v38

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    if-eqz v37, :cond_4d

    const-string v2, "request_id"

    move-object/from16 v1, v37

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-eqz v36, :cond_4e

    const-string v2, "status_codes"

    move-object/from16 v1, v36

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz p27, :cond_4f

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "sum_remain_count"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4f
    if-eqz p28, :cond_50

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "empty_count"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_50
    if-eqz v35, :cond_51

    const-string v2, "offline_mode_panel_status"

    move-object/from16 v1, v35

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-eqz v18, :cond_52

    const-string v2, "download_over_wifi_status"

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    if-eqz v34, :cond_53

    const-string v2, "expected_update_number"

    move-object/from16 v1, v34

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    if-eqz v33, :cond_54

    const-string v2, "real_update_number"

    move-object/from16 v1, v33

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    if-eqz p33, :cond_55

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "filter_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_55
    if-eqz p34, :cond_56

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "offline_status"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_56
    if-eqz p35, :cond_57

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "offline_video_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_57
    if-eqz p36, :cond_58

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "offline_video_size"

    invoke-virtual {v0, v1, v2, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_58
    if-eqz p37, :cond_59

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "offline_download_limit"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_59
    if-eqz p38, :cond_5a

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "expired_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5a
    if-eqz p39, :cond_5b

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "watched_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5b
    if-eqz p40, :cond_5c

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "duplicate_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5c
    if-eqz p41, :cond_5d

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "before_count"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5d
    if-eqz p42, :cond_5e

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "after_count"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5e
    if-eqz v17, :cond_5f

    const-string v2, "action_type"

    move-object/from16 v1, v17

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    if-eqz v16, :cond_60

    const-string v2, "last_open_date"

    move-object/from16 v1, v16

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    if-eqz v32, :cond_61

    const-string v2, "last_clear_date"

    move-object/from16 v1, v32

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    if-eqz p46, :cond_62

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "cache_type"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_62
    if-eqz v31, :cond_63

    const-string v2, "current_tier"

    move-object/from16 v1, v31

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    if-eqz p48, :cond_64

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "video_cnt"

    invoke-virtual {v0, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_64
    if-eqz v30, :cond_65

    const-string v2, "from_tier"

    move-object/from16 v1, v30

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    if-eqz v29, :cond_66

    const-string v2, "to_tier"

    move-object/from16 v1, v29

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    if-eqz v28, :cond_67

    const-string v2, "type"

    move-object/from16 v1, v28

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    if-eqz v27, :cond_68

    const-string v2, "layer_type"

    move-object/from16 v1, v27

    invoke-virtual {v0, v2, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
