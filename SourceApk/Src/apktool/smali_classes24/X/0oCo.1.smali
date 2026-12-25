.class public final LX/0oCo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01uA;LX/1SgD;LX/0JGm;LX/0oAX;LX/01eO;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01uA;",
            "LX/1SgD;",
            "LX/0JGm;",
            "LX/0oAX;",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    move-object/from16 v15, p1

    invoke-virtual {v15, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v2

    const-string v14, "register slotUIComponent "

    const/4 v13, 0x0

    const-string v1, " api "

    move-object/from16 v28, p4

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v2

    if-eqz v2, :cond_ed

    invoke-static {}, LX/0oCu;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_ed

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/0o8e;->LIZ()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v7, :cond_2

    :cond_0
    invoke-static {}, LX/0o8f;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_2

    const v24, 0x7f0a6af2

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v9, :cond_1

    move-object/from16 v9, v28

    :cond_1
    sget-object v25, LX/002k;->SHOW:LX/002k;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, LX/1HWZ;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_ec

    const-string v2, "X.1HWZ"

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0oZ1;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_eb

    const-string v2, "X.0oZ1"

    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/0oZ1;

    const-class v22, LX/1HWZ;

    const-class v23, LX/1HWz;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v2, 0x11d

    invoke-direct {v7, v8, v0, v5, v2}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v26, v7

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v2}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v7

    const-string v2, "register component "

    if-eqz v7, :cond_3

    sget-object v27, LX/00Sx;->LAZY:LX/00Sx;

    const-class v29, LX/0oDE;

    const-class v30, LX/0oG4;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_ea

    const-string v7, "X.0oG4"

    :goto_3
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_e9

    const-string v7, "X.0oDE"

    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v7, 0x125

    invoke-direct {v8, v12, v0, v5, v7}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v31, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v31}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    const/16 v24, 0x0

    const-class v21, LX/0Obc;

    const-class v22, LX/0Obd;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_e8

    const-string v7, "X.0Obd"

    :goto_5
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_e7

    const-string v7, "X.0Obc"

    :goto_6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v23, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 p2, 0x22

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 v29, v23

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v7, LX/0oWa;

    invoke-virtual {v15, v7, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oWa;

    invoke-static {v6}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_e2

    invoke-static {v15}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v7

    iget-boolean v7, v7, LX/0oCt;->LIZ:Z

    if-nez v7, :cond_4

    sget-object v19, LX/00Sx;->IMMEDIATE:LX/00Sx;

    :cond_4
    invoke-static {v15}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v7

    iget-boolean v7, v7, LX/0oCt;->LIZ:Z

    if-eqz v7, :cond_5

    move-object/from16 v24, v28

    :cond_5
    const-class v25, LX/0obv;

    const-class v26, LX/0nz2;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_e1

    const-string v7, "X.0nz2"

    :goto_7
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_e0

    const-string v7, "X.0obv"

    :goto_8
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v27, Lkotlin/jvm/internal/AwS102S0400000_22_I1;

    const/16 p3, 0xb

    move-object/from16 v29, v27

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/AwS102S0400000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/1SgD;LX/0oWa;I)V

    move-object/from16 v23, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-virtual/range {v20 .. v27}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_6
    :goto_9
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_7

    move-object/from16 v12, v28

    :cond_7
    const-class v21, LX/0nCs;

    const-class v22, Lcom/ss/android/ugc/gamora/editor/enhance/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_df

    const-string v4, "com.ss.android.ugc.gamora.editor.enhance.b"

    :goto_a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_de

    const-string v4, "X.0nCs"

    :goto_b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x35e

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_8
    invoke-static {v15, v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_9
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_a

    move-object/from16 v12, v28

    :cond_a
    const-class v21, LX/1HCG;

    const-class v22, Lcom/ss/android/ugc/aweme/autocut/k;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_dd

    const-string v4, "com.ss.android.ugc.aweme.autocut.k"

    :goto_c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_dc

    const-string v4, "X.1HCG"

    :goto_d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x116

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_b
    sget-object v4, Lsv7/b1;->LIZ:Lsv7/b1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsv7/b1;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_d

    const v24, 0x7f0a30c9

    sget-object v25, LX/002k;->HIDE:LX/002k;

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v9, :cond_c

    move-object/from16 v9, v28

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, LX/0oFP;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_db

    const-string v4, "X.0oFP"

    :goto_e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0oD2;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_da

    const-string v4, "X.0oD2"

    :goto_f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/0oD2;

    const-class v22, LX/0oFP;

    const-class v23, LX/0alu;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x11e

    invoke-direct {v7, v8, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_d
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_12

    const v24, 0x7f0a44fe

    sget-object v25, LX/002k;->HIDE:LX/002k;

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v9, :cond_e

    move-object/from16 v9, v28

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, LX/1WCF;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d9

    const-string v4, "X.1WCF"

    :goto_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0oUw;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d8

    const-string v4, "X.0oUw"

    :goto_11
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/0oUw;

    const-class v22, LX/1WCF;

    const-class v23, LX/1WC9;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x11f

    invoke-direct {v7, v8, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v11, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v11, :cond_f

    move-object/from16 v11, v28

    :cond_f
    const-class v21, LX/1HAQ;

    const-class v22, LX/1HBz;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d7

    const-string v4, "X.1HBz"

    :goto_12
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d6

    const-string v4, "X.1HAQ"

    :goto_13
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x117

    invoke-direct {v7, v10, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v11, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v11, :cond_10

    move-object/from16 v11, v28

    :cond_10
    const-class v21, LX/1HAX;

    const-class v22, LX/1HBI;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d5

    const-string v4, "X.1HBI"

    :goto_14
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d4

    const-string v4, "X.1HAX"

    :goto_15
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x118

    invoke-direct {v7, v10, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const v24, 0x7f0a4595

    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v9, :cond_11

    move-object/from16 v9, v28

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d3

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.autocut.q3"

    :goto_16
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/1HFG;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d2

    const-string v4, "X.1HFG"

    :goto_17
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v21, LX/1HFG;

    const-class v22, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    const-class v23, LX/1HN0;

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x121

    invoke-direct {v7, v8, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v26, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v26}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_12
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_13

    move-object/from16 v12, v28

    :cond_13
    const-class v21, LX/1HAe;

    const-class v22, LX/0cyu;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d1

    const-string v4, "X.0cyu"

    :goto_18
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_d0

    const-string v4, "X.1HAe"

    :goto_19
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x340

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_14
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v15, v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ:Lcom/ss/android/ugc/aweme/image/phototemplate/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_15
    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v9, :cond_16

    move-object/from16 v9, v28

    :cond_16
    const-class v21, LX/0ozZ;

    const-class v22, LX/0opg;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_cf

    const-string v4, "X.0opg"

    :goto_1a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ce

    const-string v4, "X.0ozZ"

    :goto_1b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v23, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 p2, 0x1f

    move-object/from16 v29, v23

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_17
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LX/19LL;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v27, LX/00Sx;->LAZY:LX/00Sx;

    const-class v29, LX/19LP;

    const-class v30, Lcom/ss/android/ugc/gamora/editor/music/l;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_cd

    const-string v4, "com.ss.android.ugc.gamora.editor.music.l"

    :goto_1c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_cc

    const-string v4, "X.19LP"

    :goto_1d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x33d

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v31, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v24, v10

    invoke-virtual/range {v24 .. v31}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_18
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    const-class v7, Lcom/ss/android/ugc/aweme/social/sticker/service/socialavatar/IMixStudioStoryApi;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v8, v13

    move v9, v13

    move v10, v13

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/social/sticker/service/socialavatar/IMixStudioStoryApi;

    if-eqz v7, :cond_19

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    invoke-interface {v7, v0, v4}, Lcom/ss/android/ugc/aweme/social/sticker/service/socialavatar/IMixStudioStoryApi;->LIZ(LX/01uA;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;)V

    :cond_19
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, LX/0oE2;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_c1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_1a

    move-object/from16 v12, v28

    :cond_1a
    const-class v21, LX/0nmw;

    const-class v22, LX/0ovM;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c0

    const-string v4, "X.0ovM"

    :goto_1e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_bf

    const-string v4, "X.0nmw"

    :goto_1f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x11a

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1b
    invoke-static {v6}, LX/19MJ;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1c
    sget-object v19, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_1d

    move-object/from16 v12, v28

    :cond_1d
    const-class v21, LX/0drC;

    const-class v22, LX/19EQ;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_be

    const-string v4, "X.19EQ"

    :goto_20
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_bd

    const-string v4, "X.0drC"

    :goto_21
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x11b

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_1e
    :goto_22
    sget-object v16, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/185v;

    const-class v23, LX/0oW9;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_bc

    const-string v4, "X.0oW9"

    :goto_23
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_bb

    const-string v4, "X.185v"

    :goto_24
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x345

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/l;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v8

    sget-object v4, LX/0oCy;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_b7

    if-eqz v8, :cond_b7

    :cond_1f
    :goto_25
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImageMode:Z

    if-nez v4, :cond_21

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->textSticker:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_20

    move-object/from16 v12, v28

    :cond_20
    const-class v22, LX/0oDB;

    const-class v23, LX/0oiT;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b6

    const-string v4, "X.0oiT"

    :goto_26
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b5

    const-string v4, "X.0oDB"

    :goto_27
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x348

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_21
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_22

    move-object/from16 v12, v28

    :cond_22
    const-class v22, LX/0nT1;

    const-class v23, LX/0nT0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b4

    const-string v4, "X.0nT0"

    :goto_28
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b3

    const-string v4, "X.0nT1"

    :goto_29
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x349

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v6}, LX/0oA1;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_af

    invoke-static {v6}, LX/0oNy;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_af

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v4

    if-eqz v4, :cond_24

    const v25, 0x7f0a4478

    sget-object v26, LX/002k;->HIDE:LX/002k;

    iget-object v10, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v10, :cond_23

    move-object/from16 v10, v28

    :cond_23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, LX/18w0;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ae

    const-string v4, "X.18w0"

    :goto_2a
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, LX/0nme;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ad

    const-string v4, "X.0nme"

    :goto_2b
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v22, LX/0nme;

    const-class v23, LX/18w0;

    const-class v24, Lcom/ss/android/ugc/gamora/editor/crop/h;

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x124

    invoke-direct {v7, v9, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v27, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    invoke-virtual/range {v17 .. v27}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_24
    :goto_2c
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0o7u;

    const-class v23, LX/185s;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ac

    const-string v4, "X.185s"

    :goto_2d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ab

    const-string v4, "X.0o7u"

    :goto_2e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x34c

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0ovJ;

    const-class v23, LX/19OP;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_aa

    const-string v4, "X.19OP"

    :goto_2f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a9

    const-string v4, "X.0ovJ"

    :goto_30
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x128

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_25
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0oD8;

    const-class v23, LX/0p6L;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a8

    const-string v4, "X.0p6L"

    :goto_31
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a7

    const-string v4, "X.0oD8"

    :goto_32
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x34e

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_26

    move-object/from16 v12, v28

    :cond_26
    const-class v22, LX/19Fu;

    const-class v23, Lcom/ss/android/ugc/gamora/editor/music/m0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a6

    const-string v4, "com.ss.android.ugc.gamora.editor.music.m0"

    :goto_33
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a5

    const-string v4, "X.19Fu"

    :goto_34
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x34f

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_27
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v12, v3, LX/0oAX;->LIZJ:LX/01eO;

    const-class v22, LX/0otI;

    const-class v23, Lcom/ss/android/ugc/gamora/editor/music/n;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a4

    const-string v4, "com.ss.android.ugc.gamora.editor.music.n"

    :goto_35
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a3

    const-string v4, "X.0otI"

    :goto_36
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12c

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0x9u;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v12, v3, LX/0oAX;->LIZJ:LX/01eO;

    if-nez v12, :cond_28

    move-object/from16 v12, v28

    :cond_28
    const-class v22, LX/0xmc;

    const-class v23, Lcom/ss/android/ugc/aweme/tools/music/music/collect/count/f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a2

    const-string v4, "com.ss.android.ugc.aweme.tools.music.music.collect.count.f"

    :goto_37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_a1

    const-string v4, "X.0xmc"

    :goto_38
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x352

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_29
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-static {}, LX/0oCu;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a0

    const/4 v8, 0x1

    :goto_39
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    invoke-static {v6}, LX/19No;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_9b

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0oXW;

    const-class v23, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_9a

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.editcut.o0"

    :goto_3a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_99

    const-string v4, "X.0oXW"

    :goto_3b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12d

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2a
    :goto_3c
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v6}, LX/0ola;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_2b

    move-object/from16 v12, v28

    :cond_2b
    const-class v22, LX/0olX;

    const-class v23, LX/1935;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_98

    const-string v4, "X.1935"

    :goto_3d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_97

    const-string v4, "X.0olX"

    :goto_3e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12f

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2c
    iget-object v12, v3, LX/0oAX;->LIZJ:LX/01eO;

    if-nez v12, :cond_2d

    move-object/from16 v12, v28

    :cond_2d
    const-class v22, LX/0dMM;

    const-class v23, Lcom/ss/android/ugc/aweme/shortvideo/edit/onthisday/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_96

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.edit.onthisday.b"

    :goto_3f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_95

    const-string v4, "X.0dMM"

    :goto_40
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x356

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v22, LX/0nXa;

    const-class v23, LX/0nXv;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_94

    const-string v4, "X.0nXv"

    :goto_41
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_93

    const-string v4, "X.0nXa"

    :goto_42
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x359

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 p1, v28

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v3, LX/0oAX;->LIZ:LX/01eO;

    if-eqz v4, :cond_2e

    move-object/from16 p1, v4

    :cond_2e
    const-class p2, LX/0oOh;

    const-class p3, LX/0oNr;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_92

    const-string v4, "X.0oNr"

    :goto_43
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_91

    const-string v4, "X.0oOh"

    :goto_44
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x35b

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 p0, v16

    move-object/from16 p4, v7

    invoke-virtual/range {v29 .. v36}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_2f
    invoke-static {}, LX/0oFn;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_30

    move-object/from16 v12, v28

    :cond_30
    const-class v22, LX/0oUM;

    const-class v23, LX/186p;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_90

    const-string v4, "X.186p"

    :goto_45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8f

    const-string v4, "X.0oUM"

    :goto_46
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x33c

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_31
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->capCutTemplateMusic:Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;

    if-eqz v12, :cond_32

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v4

    if-nez v4, :cond_32

    const-class v22, LX/0oD4;

    const-class v23, LX/0oZI;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8e

    const-string v4, "X.0oZI"

    :goto_47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8d

    const-string v4, "X.0oD4"

    :goto_48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x119

    invoke-direct {v7, v11, v0, v12, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_32
    sget-object v4, LX/0oDM;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-eqz v4, :cond_33

    const-class v22, LX/0oD1;

    const-class v23, LX/0oru;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8c

    const-string v4, "X.0oru"

    :goto_49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8b

    const-string v4, "X.0oD1"

    :goto_4a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x35d

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_33
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_34

    move-object/from16 v12, v28

    :cond_34
    const-class v22, LX/0oCj;

    const-class v23, LX/1a52;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_8a

    const-string v4, "X.1a52"

    :goto_4b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_89

    const-string v4, "X.0oCj"

    :goto_4c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x35f

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {}, LX/0nXm;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_35

    const-class v22, LX/0nMc;

    const-class v23, LX/0niA;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_88

    const-string v4, "X.0niA"

    :goto_4d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_87

    const-string v4, "X.0nMc"

    :goto_4e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x33a

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_35
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v21, 0x0

    const-class v22, LX/0oFs;

    const-class v23, LX/19el;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_86

    const-string v4, "X.19el"

    :goto_4f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_85

    const-string v4, "X.0oFs"

    :goto_50
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x33b

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_36
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0oEZ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v7

    if-nez v7, :cond_38

    iget-object v13, v3, LX/0oAX;->LIZIZ:LX/01eO;

    if-nez v13, :cond_37

    move-object/from16 v13, v28

    :cond_37
    const-class v22, LX/0nN9;

    const-class v23, LX/0nN8;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_84

    const-string v7, "X.0nN8"

    :goto_51
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_83

    const-string v7, "X.0nN9"

    :goto_52
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x33e

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_38
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v6, v4}, LX/0oEZ;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v7

    if-eqz v7, :cond_39

    const v25, 0x7f0a4595

    iget-object v13, v3, LX/0oAX;->LIZIZ:LX/01eO;

    sget-object v26, LX/002k;->SHOW:LX/002k;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v9, LX/0Oao;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_82

    const-string v7, "X.0Oao"

    :goto_53
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v9, LX/0Oan;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_81

    const-string v7, "X.0Oan"

    :goto_54
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v22, LX/0Oan;

    const-class v23, LX/0Oao;

    const-class v24, LX/0oi7;

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v7, 0x126

    invoke-direct {v8, v10, v0, v5, v7}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v27, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v27}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v13, v3, LX/0oAX;->LIZIZ:LX/01eO;

    const-class v22, LX/0ogC;

    const-class v23, LX/1HrP;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_80

    const-string v7, "X.1HrP"

    :goto_55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_7f

    const-string v7, "X.0ogC"

    :goto_56
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x33f

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_39
    invoke-static {}, LX/1aEC;->LIZIZ()Z

    move-result v7

    if-nez v7, :cond_7b

    invoke-static {}, LX/1aEC;->LIZJ()Z

    move-result v7

    if-nez v7, :cond_7b

    invoke-static {}, LX/1aEC;->LIZ()Z

    move-result v7

    if-nez v7, :cond_7b

    :goto_57
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_3b

    sget-object v7, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIIIZZ()LX/0oDL;

    move-result-object v8

    if-eqz v8, :cond_3b

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v8, v7}, LX/0oDL;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v7

    if-ne v7, v4, :cond_3b

    iget-object v8, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v8, :cond_3a

    move-object/from16 v8, v28

    :cond_3a
    move-object/from16 v7, v16

    invoke-static {v0, v5, v7, v8}, LX/0nmo;->LIZ(LX/01uA;LX/0JGm;LX/00Sx;LX/01eO;)V

    :cond_3b
    iget-object v13, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v13, :cond_3c

    move-object/from16 v13, v28

    :cond_3c
    const-class v22, LX/0nXX;

    const-class v23, Lcom/ss/android/ugc/gamora/editor/aisafety/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_7a

    const-string v7, "com.ss.android.ugc.gamora.editor.aisafety.c"

    :goto_58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_79

    const-string v7, "X.0nXX"

    :goto_59
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x343

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, LX/0NHd;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-object v13, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v13, :cond_3d

    move-object/from16 v13, v28

    :cond_3d
    const-class v22, LX/0nXW;

    const-class v23, LX/0osa;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_78

    const-string v7, "X.0osa"

    :goto_5a
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_77

    const-string v7, "X.0nXW"

    :goto_5b
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x346

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_3e
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "enable_i2v_support_multi_input"

    invoke-static {v7, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isCreatorPreview:Z

    if-nez v7, :cond_40

    :cond_3f
    sget-object v7, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-static {}, LX/0oCx;->LIZ()Z

    iget-object v10, v3, LX/0oAX;->LIZJ:LX/01eO;

    const-class v22, LX/0oGr;

    const-class v23, LX/1HLb;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_76

    const-string v7, "X.1HLb"

    :goto_5c
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_75

    const-string v7, "X.0oGr"

    :goto_5d
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v9, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v24, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 p2, 0x120

    move-object/from16 v29, v24

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v13, v3, LX/0oAX;->LIZJ:LX/01eO;

    const-class v22, LX/1HFi;

    const-class v23, LX/1HF3;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_74

    const-string v7, "X.1HF3"

    :goto_5e
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_73

    const-string v7, "X.1HFi"

    :goto_5f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v7, 0x122

    invoke-direct {v8, v12, v0, v5, v7}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const v25, 0x7f0a512d

    iget-object v13, v3, LX/0oAX;->LIZJ:LX/01eO;

    sget-object v26, LX/002k;->SHOW:LX/002k;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v9, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_72

    const-string v7, "com.ss.android.ugc.gamora.editor.mixediting.b0"

    :goto_60
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v9, LX/1HM5;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_71

    const-string v7, "X.1HM5"

    :goto_61
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v22, LX/1HM5;

    const-class v23, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const-class v24, Lwip/z3;

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v7, 0x127

    invoke-direct {v8, v10, v0, v5, v7}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v27, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v27}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_40
    sget-object v7, LX/0oDI;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/EditPreviewResDowngradeConfig;

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/setting/performance/videoquality/EditPreviewResDowngradeConfig;->enable:Z

    if-eqz v7, :cond_41

    const/16 v21, 0x0

    const-class v22, LX/1HFM;

    const-class v23, LX/0ogk;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_70

    const-string v7, "X.0ogk"

    :goto_62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_6f

    const-string v7, "X.1HFM"

    :goto_63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x34a

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_41
    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;->LIZ:LX/0aO2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/aicontentprotocol/AlbumAiContentService;->isEnable()Z

    move-result v7

    if-ne v7, v4, :cond_42

    const-class v22, LX/0oD7;

    const-class v23, LX/0oDG;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6e

    const-string v4, "X.0oDG"

    :goto_64
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6d

    const-string v4, "X.0oD7"

    :goto_65
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x34b

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_42
    invoke-static {v15, v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJJIJ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v4}, LX/0aS4;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v4

    if-eqz v4, :cond_45

    :cond_43
    iget-object v12, v3, LX/0oAX;->LIZJ:LX/01eO;

    if-nez v12, :cond_44

    move-object/from16 v12, v28

    :cond_44
    const-class v22, LX/0oD3;

    const-class v23, LX/1HBi;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6c

    const-string v4, "X.1HBi"

    :goto_66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6b

    const-string v4, "X.0oD3"

    :goto_67
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x34d

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_45
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {}, LX/0nRu;->LJ()Z

    move-result v4

    if-eqz v4, :cond_46

    const-class v22, LX/0oA8;

    const-class v23, LX/0oOQ;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_6a

    const-string v4, "X.0oOQ"

    :goto_68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_69

    const-string v4, "X.0oA8"

    :goto_69
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v24, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 p2, 0x20

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 v29, v24

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/1SgD;I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_46
    invoke-static {}, LX/0oDK;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_47

    const-class v22, LX/0oOW;

    const-class v23, LX/0oQV;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_68

    const-string v4, "X.0oQV"

    :goto_6a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_67

    const-string v4, "X.0oOW"

    :goto_6b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12a

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_47
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_48

    move-object/from16 v12, v28

    :cond_48
    const-class v22, LX/00Sw;

    const-class v23, LX/0oYy;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_66

    const-string v4, "X.0oYy"

    :goto_6c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_65

    const-string v4, "X.00Sw"

    :goto_6d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x350

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_49

    move-object/from16 v12, v28

    :cond_49
    const-class v22, LX/0ntm;

    const-class v23, LX/0oVw;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_64

    const-string v4, "X.0oVw"

    :goto_6e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_63

    const-string v4, "X.0ntm"

    :goto_6f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x351

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_4a

    move-object/from16 v12, v28

    :cond_4a
    const-class v22, LX/0oDZ;

    const-class v23, LX/0oE8;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_62

    const-string v4, "X.0oE8"

    :goto_70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_61

    const-string v4, "X.0oDZ"

    :goto_71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x353

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4b
    invoke-static {}, LX/0JSx;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_4d

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0nzQ;

    const-class v23, LX/0nyV;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_60

    const-string v4, "X.0nyV"

    :goto_72
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5f

    const-string v4, "X.0nzQ"

    :goto_73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x354

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_4c

    move-object/from16 v12, v28

    :cond_4c
    const-class v22, LX/0nCF;

    const-class v23, LX/0oz8;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5e

    const-string v4, "X.0oz8"

    :goto_74
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5d

    const-string v4, "X.0nCF"

    :goto_75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x130

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4d
    invoke-static {}, LX/0nYl;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4e

    const-class v22, LX/0oDA;

    const-class v23, LX/1HM6;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5c

    const-string v4, "X.1HM6"

    :goto_76
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5b

    const-string v4, "X.0oDA"

    :goto_77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x357

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4e
    invoke-static {}, LX/0nXr;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0azJ;

    const-class v23, LX/0azI;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_5a

    const-string v4, "X.0azI"

    :goto_78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_59

    const-string v4, "X.0azJ"

    :goto_79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x358

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_4f
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/0oDC;

    const-class v23, LX/0oPb;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_58

    const-string v4, "X.0oPb"

    :goto_7a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_57

    const-string v4, "X.0oDC"

    :goto_7b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x35a

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v4, Lxhp/g;->LIZ:Lxhp/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lbej/j2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_50

    invoke-static {v6}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    invoke-static {v6, v4}, LX/0oAY;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v4

    if-eqz v4, :cond_51

    :cond_50
    iget-object v9, v3, LX/0oAX;->LIZ:LX/01eO;

    const-class v22, LX/00Sw;

    const-class v23, LX/19Kr;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_56

    const-string v2, "X.19Kr"

    :goto_7c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_55

    const-string v2, "X.00Sw"

    :goto_7d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v8, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v7, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v4, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v2, 0x35c

    invoke-direct {v4, v10, v0, v2}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v24, v4

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_51
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_52

    const-class v4, Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v2, 0x0

    invoke-virtual {v15, v4, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v2, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIIL:Z

    if-eqz v2, :cond_52

    const v20, 0x7f0a4595

    sget-object v21, LX/002k;->HIDE:LX/002k;

    iget-object v3, v3, LX/0oAX;->LIZ:LX/01eO;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v4, LX/1ZCZ;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_54

    const-string v2, "X.1ZCZ"

    :goto_7e
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, LX/0oe6;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_53

    const-string v1, "X.0oe6"

    :goto_7f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v17, LX/0oe6;

    const-class v18, LX/1ZCZ;

    const-class v19, LX/19Kt;

    new-instance v4, LX/018W;

    invoke-direct {v4}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v13, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v14, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v2, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0x11c

    invoke-direct {v2, v4, v0, v5, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v22, v2

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v22}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    :cond_52
    return-void

    :cond_53
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7f

    :cond_54
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_7e

    :cond_55
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7d

    :cond_56
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7c

    :cond_57
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7b

    :cond_58
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7a

    :cond_59
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_79

    :cond_5a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_78

    :cond_5b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_77

    :cond_5c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_76

    :cond_5d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_75

    :cond_5e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_74

    :cond_5f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_73

    :cond_60
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_72

    :cond_61
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_71

    :cond_62
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_70

    :cond_63
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6f

    :cond_64
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6e

    :cond_65
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6d

    :cond_66
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6c

    :cond_67
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6b

    :cond_68
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6a

    :cond_69
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_69

    :cond_6a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_68

    :cond_6b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_67

    :cond_6c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_66

    :cond_6d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_65

    :cond_6e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :cond_6f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_63

    :cond_70
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_62

    :cond_71
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_61

    :cond_72
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_60

    :cond_73
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5f

    :cond_74
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5e

    :cond_75
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5d

    :cond_76
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5c

    :cond_77
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5b

    :cond_78
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5a

    :cond_79
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_59

    :cond_7a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_58

    :cond_7b
    iget-object v13, v3, LX/0oAX;->LIZJ:LX/01eO;

    if-nez v13, :cond_7c

    move-object/from16 v13, v28

    :cond_7c
    const-class v22, LX/0oDD;

    const-class v23, LX/0oiN;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_7e

    const-string v7, "X.0oiN"

    :goto_80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_7d

    const-string v7, "X.0oDD"

    :goto_81
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/018W;

    invoke-direct {v12}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v10, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v8, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v7, 0x341

    invoke-direct {v8, v12, v0, v7}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_57

    :cond_7d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_81

    :cond_7e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_80

    :cond_7f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_56

    :cond_80
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_55

    :cond_81
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_54

    :cond_82
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_53

    :cond_83
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_52

    :cond_84
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_51

    :cond_85
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_50

    :cond_86
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4f

    :cond_87
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4e

    :cond_88
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4d

    :cond_89
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4c

    :cond_8a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4b

    :cond_8b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4a

    :cond_8c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_49

    :cond_8d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_48

    :cond_8e
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_47

    :cond_8f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_46

    :cond_90
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_45

    :cond_91
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_44

    :cond_92
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_43

    :cond_93
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :cond_94
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_41

    :cond_95
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_40

    :cond_96
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3f

    :cond_97
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3e

    :cond_98
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3d

    :cond_99
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3b

    :cond_9a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3a

    :cond_9b
    if-nez v8, :cond_9c

    if-eqz v7, :cond_2a

    :cond_9c
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_9d

    move-object/from16 v12, v28

    :cond_9d
    const-class v22, LX/0oXW;

    const-class v23, Lcom/ss/android/ugc/aweme/shortvideo/editcut/o0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_9f

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.editcut.o0"

    :goto_82
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_9e

    const-string v4, "X.0oXW"

    :goto_83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12e

    invoke-direct {v7, v11, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_3c

    :cond_9e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_83

    :cond_9f
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_82

    :cond_a0
    const/4 v8, 0x0

    goto/16 :goto_39

    :cond_a1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_38

    :cond_a2
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_37

    :cond_a3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_36

    :cond_a4
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_a5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_34

    :cond_a6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_33

    :cond_a7
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_32

    :cond_a8
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_31

    :cond_a9
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30

    :cond_aa
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2f

    :cond_ab
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2e

    :cond_ac
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2d

    :cond_ad
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2b

    :cond_ae
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2a

    :cond_af
    const v25, 0x7f0a4478

    sget-object v26, LX/002k;->HIDE:LX/002k;

    iget-object v10, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v10, :cond_b0

    move-object/from16 v10, v28

    :cond_b0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, LX/18w1;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b2

    const-string v4, "X.18w1"

    :goto_84
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, LX/0nme;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b1

    const-string v4, "X.0nme"

    :goto_85
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v22, LX/0nme;

    const-class v23, LX/18w1;

    const-class v24, Lcom/ss/android/ugc/gamora/editor/crop/h;

    new-instance v9, LX/018W;

    invoke-direct {v9}, LX/018W;-><init>()V

    iget-object v12, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v11, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x123

    invoke-direct {v7, v9, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 v27, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v27}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_2c

    :cond_b1
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_85

    :cond_b2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_84

    :cond_b3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_29

    :cond_b4
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_28

    :cond_b5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_27

    :cond_b6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_b7
    iget-object v12, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v12, :cond_b8

    move-object/from16 v12, v28

    :cond_b8
    const-class v22, LX/0oD9;

    const-class v23, LX/0opc;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ba

    const-string v4, "X.0opc"

    :goto_86
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_b9

    const-string v4, "X.0oD9"

    :goto_87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x347

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v12

    move-object/from16 v24, v7

    invoke-virtual/range {v17 .. v24}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_25

    :cond_b9
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_87

    :cond_ba
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_86

    :cond_bb
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_24

    :cond_bc
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_23

    :cond_bd
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_21

    :cond_be
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_20

    :cond_bf
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f

    :cond_c0
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1e

    :cond_c1
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v27, LX/00Sx;->LAZY:LX/00Sx;

    const/16 v20, 0x0

    const-class v21, LX/1TBD;

    const-class v22, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/k;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c8

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k"

    :goto_88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c7

    const-string v4, "X.1TBD"

    :goto_89
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x342

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v19, v27

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    const-class v21, LX/1T8M;

    const-class v22, LX/0ovG;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c6

    const-string v4, "X.0ovG"

    :goto_8a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c5

    const-string v4, "X.1T8M"

    :goto_8b
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v11, LX/018W;

    invoke-direct {v11}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v4, 0x344

    invoke-direct {v7, v11, v0, v4}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/018W;LX/01FZ;I)V

    move-object/from16 v19, v27

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v8, 0x7c00

    const-string v7, "voice_panel_opt"

    const/4 v4, 0x1

    invoke-virtual {v9, v8, v7, v4, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_c4

    sget-object v4, LX/0oEa;->LIZ:LX/0oEa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oEa;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_c4

    const/4 v7, 0x1

    :goto_8c
    const-string v4, "register uiGroupComponent "

    if-eqz v7, :cond_c9

    const v31, 0x7f0a4595

    sget-object p0, LX/002k;->HIDE:LX/002k;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c3

    const-string v4, "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b"

    :goto_8d
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, LX/0ogj;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_c2

    const-string v4, "X.0ogj"

    :goto_8e
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v29, LX/0ogj;

    const-class v30, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x129

    invoke-direct {v7, v10, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 p1, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v33}, LX/00Sv;->LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_22

    :cond_c2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8e

    :cond_c3
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8d

    :cond_c4
    const/4 v7, 0x0

    goto :goto_8c

    :cond_c5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8b

    :cond_c6
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8a

    :cond_c7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_89

    :cond_c8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_88

    :cond_c9
    const v31, 0x7f0a4595

    sget-object p0, LX/002k;->HIDE:LX/002k;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, LX/1T8r;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_cb

    const-string v4, "X.1T8r"

    :goto_8f
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v7, LX/1T8y;

    sget v4, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v4, :cond_ca

    const-string v4, "X.1T8y"

    :goto_90
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v29, LX/1T8y;

    const-class v30, LX/1T8r;

    new-instance v10, LX/018W;

    invoke-direct {v10}, LX/018W;-><init>()V

    iget-object v11, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v4, 0x12b

    invoke-direct {v7, v10, v0, v5, v4}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;I)V

    move-object/from16 p1, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v33}, LX/00Sv;->LIZJ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_22

    :cond_ca
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_90

    :cond_cb
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8f

    :cond_cc
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1d

    :cond_cd
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1c

    :cond_ce
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_cf
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a

    :cond_d0
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_d1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_d2
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_d3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_16

    :cond_d4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_d5
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_14

    :cond_d6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    :cond_d7
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    :cond_d8
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :cond_d9
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_da
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_f

    :cond_db
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_dc
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_dd
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_de
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_df
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_e0
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_e1
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_7

    :cond_e2
    invoke-static {v15}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v7

    iget-boolean v7, v7, LX/0oCt;->LIZ:Z

    if-nez v7, :cond_e3

    iget-object v7, v3, LX/0oAX;->LIZ:LX/01eO;

    if-nez v7, :cond_e4

    :cond_e3
    move-object/from16 v7, v28

    :cond_e4
    const-class v21, LX/0obv;

    const-class v22, LX/0nz3;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v8, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v8, :cond_e6

    const-string v8, "X.0nz3"

    :goto_91
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v8, :cond_e5

    const-string v8, "X.0obv"

    :goto_92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v30, LX/018W;

    invoke-direct/range {v30 .. v30}, LX/018W;-><init>()V

    iget-object v10, v0, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v9, v0, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v23, Lkotlin/jvm/internal/AwS204S0300000_22_I1;

    const/16 p2, 0x21

    move-object/from16 v29, v23

    move-object/from16 v31, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v29 .. v34}, Lkotlin/jvm/internal/AwS204S0300000_22_I1;-><init>(LX/018W;LX/01FZ;LX/0JGm;LX/0oWa;I)V

    move-object/from16 v19, v19

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v23}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    goto/16 :goto_9

    :cond_e5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_92

    :cond_e6
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_91

    :cond_e7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_e8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_e9
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_ea
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_eb
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_ec
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_ed
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
