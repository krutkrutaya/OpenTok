.class public final LX/0pKr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9d;


# instance fields
.field public final LIZ:LX/0pFO;

.field public final LIZIZ:LX/0pMs;

.field public final LIZJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LIZLLL:Landroid/os/Handler;

.field public final LJ:LX/0pH5;

.field public LJFF:LX/0pFO;

.field public LJI:LX/0pKt;

.field public LJII:LX/0pKv;

.field public LJIIIIZZ:LX/0pLT;

.field public LJIIIZ:LX/0pLU;

.field public LJIIJ:LX/0pNK;

.field public LJIIJJI:LX/0pP7;

.field public LJIIL:LX/0pOq;

.field public LJIILIIL:LX/0pQm;

.field public LJIILJJIL:LX/0pKs;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:LX/0pPz;

.field public LJIJJLI:LX/0pLx;

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Z


# direct methods
.method public constructor <init>(LX/0pFO;LX/0pMs;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pH5;ZZZ)V
    .locals 23

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v7, LX/0pKr;->LIZ:LX/0pFO;

    move-object/from16 v5, p2

    iput-object v5, v7, LX/0pKr;->LIZIZ:LX/0pMs;

    move-object/from16 v11, p3

    iput-object v11, v7, LX/0pKr;->LIZJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-object/from16 v8, p4

    iput-object v8, v7, LX/0pKr;->LJ:LX/0pH5;

    iget-object v1, v5, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v9

    iput-object v9, v7, LX/0pKr;->LIZLLL:Landroid/os/Handler;

    new-instance v1, LX/0pKv;

    invoke-direct {v1}, LX/0pKv;-><init>()V

    iput-object v1, v7, LX/0pKr;->LJII:LX/0pKv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pKv;->LLJJIJIIJIL:Z

    move/from16 v3, p6

    move/from16 v4, p5

    if-eqz v4, :cond_c

    new-instance v2, LX/0pLT;

    invoke-direct {v2, v5, v6, v8}, LX/0pLT;-><init>(LX/0pMs;LX/0pFO;LX/0pH5;)V

    iput-object v2, v7, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    invoke-virtual {v2}, LX/0PWi;->init()V

    iget-object v2, v7, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    invoke-virtual {v1, v2}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v1, v7, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    :cond_0
    :goto_0
    move/from16 v2, p7

    if-eqz v2, :cond_1

    new-instance v8, LX/0pNK;

    invoke-direct {v8, v5, v6, v9}, LX/0pNK;-><init>(LX/0pMs;LX/0pFO;Landroid/os/Handler;)V

    iput-object v8, v7, LX/0pKr;->LJIIJ:LX/0pNK;

    invoke-virtual {v8}, LX/0PWi;->init()V

    iget-object v8, v7, LX/0pKr;->LJIIJ:LX/0pNK;

    iput-boolean v0, v8, LX/0pNK;->LLJLL:Z

    invoke-virtual {v1, v8}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v1, v7, LX/0pKr;->LJIIJ:LX/0pNK;

    :cond_1
    iget-object v8, v5, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v12, v8, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v5}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v15

    new-instance v10, LX/0pP7;

    move-object v13, v5

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0pP7;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Landroid/content/Context;LX/0pMs;Landroid/os/Handler;Z)V

    iput-object v10, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    iput-boolean v0, v10, LX/0pP7;->LLJLILLLLZIIL:Z

    invoke-virtual {v7}, LX/0pKr;->LJI()LX/0ppU;

    move-result-object v8

    iput-object v8, v10, LX/0pP7;->LLJLL:LX/0ppU;

    iget-object v9, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    iget-object v8, v5, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v8, v8, LX/0pMS;->LJIIJJI:Z

    invoke-virtual {v9, v8}, LX/0pP7;->LJJIFFI(Z)V

    iget-object v8, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    invoke-virtual {v8}, LX/0pP7;->LJLIIIL()V

    iget-object v8, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    invoke-virtual {v8, v0}, LX/0pP7;->enable(Z)V

    iget-object v8, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v12}, LX/0pP7;->composerSetMode(II)I

    iget-object v8, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v11, v9, LX/0pMS;->LJIIL:Ljava/lang/Object;

    instance-of v8, v11, Landroid/content/res/AssetManager;

    if-eqz v8, :cond_b

    check-cast v11, Landroid/content/res/AssetManager;

    :goto_1
    iget v10, v9, LX/0pMS;->LJIILIIL:I

    iget v9, v9, LX/0pMS;->LJIILJJIL:I

    invoke-virtual {v7}, LX/0pKr;->LJI()LX/0ppU;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v13

    aget v8, v13, v12

    iput v8, v7, LX/0pKr;->LJJI:I

    aget v8, v13, v0

    iput v8, v7, LX/0pKr;->LJJIFFI:I

    iget-object v10, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    iget-object v9, v6, LX/0pFO;->K:LX/0pMs;

    iget-boolean v8, v6, LX/0pFO;->f0:Z

    invoke-static {v10, v9, v8}, LX/0pH3;->LIZIZ(LX/0pN7;LX/0pMs;Z)V

    iget-object v14, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    aget v15, v13, v12

    aget v16, v13, v0

    iget-object v8, v5, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v12, v8, LX/0pMS;->LJIJ:Ljava/lang/String;

    sget-object v18, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-boolean v10, v8, LX/0pMS;->LJIJI:Z

    iget-object v9, v8, LX/0pMS;->LJIJJ:Ljava/lang/String;

    iget-object v8, v8, LX/0pMS;->LJIJJLI:Ljava/lang/Object;

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move/from16 v19, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v14 .. v22}, LX/0pP7;->LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V

    iget-object v8, v6, LX/0pFO;->LLZZ:LX/0pH5;

    invoke-virtual {v7, v8}, LX/0pKr;->LJIIL(LX/0pH5;)V

    iget-object v8, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    iget-object v8, v8, LX/0pP7;->LLJJJJ:LX/0pOq;

    iput-object v8, v7, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v8, :cond_2

    invoke-virtual {v1, v8}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "buildAlignedPipeline bmfHd="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " bmfDenoise="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " crop="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hasEffect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, LX/0pKr;->LJIIL:LX/0pOq;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " virtualInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pKr;->LJII:LX/0pKv;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bmfStreamHDNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bmfDenoiseNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pKr;->LJIIIZ:LX/0pLU;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cropNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pKr;->LJIIJ:LX/0pNK;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effectNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pKr;->LJIIL:LX/0pOq;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v7, LX/0pKr;->LJII:LX/0pKv;

    new-instance v0, LX/0pKu;

    invoke-direct {v0, v7}, LX/0pKu;-><init>(LX/0pKr;)V

    iput-object v0, v1, LX/0pKv;->LLJJIJIL:LX/0pKu;

    iget-object v2, v6, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0pPz;

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIZILJ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    invoke-direct {v1, v0, v6}, LX/0pPz;-><init>(Lcom/ss/lyrax/core/video/RenderReportSetting;LX/0pFO;)V

    iput-object v1, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    :cond_4
    iget-object v1, v5, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pLx;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, v7, LX/0pKr;->LJIJJLI:LX/0pLx;

    iget-object v1, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0pP7;->LJIIIIZZ(LX/0pPz;)V

    :cond_5
    iget-object v1, v7, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    iput-object v0, v1, LX/0pLT;->LLJJJJLIIL:LX/0pPz;

    :cond_6
    iget-object v1, v7, LX/0pKr;->LJIIIZ:LX/0pLU;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    iput-object v0, v1, LX/0pLU;->LLJJJJJIL:LX/0pPz;

    :cond_7
    iget-object v1, v7, LX/0pKr;->LJIIJ:LX/0pNK;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    iput-object v0, v1, LX/0pNK;->LLJJJJJIL:LX/0pPz;

    :cond_8
    iget-object v1, v7, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0pKr;->LJIJJ:LX/0pPz;

    iput-object v0, v1, LX/0pOq;->LLJLLIL:LX/0pPz;

    :cond_9
    iget-object v1, v7, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v1, :cond_a

    sget-object v0, LX/0pLw;->DURATION_TYPE_AUX_PRE_EFFECT:LX/0pLw;

    iput-object v0, v1, LX/0pOq;->LLJJL:LX/0pLw;

    :cond_a
    return-void

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v3, :cond_0

    new-instance v2, LX/0pLU;

    invoke-direct {v2, v5, v6}, LX/0pLU;-><init>(LX/0pMs;LX/0pFO;)V

    iput-object v2, v7, LX/0pKr;->LJIIIZ:LX/0pLU;

    invoke-virtual {v2}, LX/0PWi;->init()V

    iget-object v2, v7, LX/0pKr;->LJIIIZ:LX/0pLU;

    invoke-virtual {v1, v2}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v1, v7, LX/0pKr;->LJIIIZ:LX/0pLU;

    goto/16 :goto_0
.end method

.method public static varargs LJ([Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v2, v3, 0x1

    array-length v0, p0

    if-ge v2, v0, :cond_0

    :try_start_0
    aget-object v0, p0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, p0, v2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LJII(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "aux_preview_api"

    invoke-static {v0, p0, p1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p0, LX/0pKv;

    const-string v2, "@"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0pLT;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0pOq;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(LX/0pIg;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p0, LX/0pLT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pLT;

    invoke-virtual {p0}, LX/0PWi;->release()V

    return-void

    :cond_1
    instance-of v0, p0, LX/0pLU;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pLU;

    invoke-virtual {p0}, LX/0PWi;->release()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0pNK;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pNK;

    invoke-virtual {p0}, LX/0PWi;->release()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0pOq;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pOq;

    invoke-virtual {p0}, LX/0PWi;->release()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0pKv;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pKv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(JLandroid/view/View;)V
    .locals 29

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v0, "hasView"

    aput-object v0, v3, v4

    const/4 v2, 0x1

    move-object/from16 v6, p3

    if-eqz v6, :cond_15

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x2

    const-string v0, "flags"

    aput-object v0, v3, v1

    const/4 v1, 0x3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "addView"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "addView enter view="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " viewClass="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " flags=0x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "displayFlags["

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v20, 0x2

    and-long v8, p1, v20

    const-wide/16 v18, 0x0

    cmp-long v0, v8, v18

    if-eqz v0, :cond_0

    const-string v0, "FIT,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-wide/16 v0, 0x4

    and-long v8, p1, v0

    cmp-long v0, v8, v18

    if-eqz v0, :cond_1

    const-string v0, "X_MIRROR,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-wide/16 v0, 0x8

    and-long v8, p1, v0

    cmp-long v0, v8, v18

    if-eqz v0, :cond_2

    const-string v0, "Y_MIRROR,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-wide/16 v16, 0x200

    and-long v8, p1, v16

    cmp-long v0, v8, v18

    if-eqz v0, :cond_3

    const-string v0, "FIXED_SIZE,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-wide/16 v14, 0x20

    and-long v8, p1, v14

    cmp-long v0, v8, v18

    if-eqz v0, :cond_4

    const-string v0, "CANVAS_FIT,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-wide/16 v12, 0x40

    and-long v8, p1, v12

    cmp-long v0, v8, v18

    if-eqz v0, :cond_5

    const-string v0, "CANVAS_X_MIRROR,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-wide/16 v10, 0x80

    and-long v8, p1, v10

    cmp-long v0, v8, v18

    if-eqz v0, :cond_6

    const-string v0, "CANVAS_Y_MIRROR,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_7
    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0pKr;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v3, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_1a

    if-eqz v6, :cond_1a

    iget-object v0, v3, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, LX/0pKr;->LJIILL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0pKr;->LIZIZ()V

    :cond_8
    iput-boolean v4, v3, LX/0pKr;->LJIIZILJ:Z

    iput-boolean v4, v3, LX/0pKr;->LJIJ:Z

    iget-object v0, v3, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v5, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL:Z

    if-eqz v0, :cond_9

    or-long p1, p1, v16

    :cond_9
    const-wide/16 v0, 0x400

    or-long p1, p1, v0

    const-wide/16 v0, 0x800

    or-long p1, p1, v0

    :cond_a
    and-long v7, p1, v16

    cmp-long v0, v7, v18

    if-eqz v0, :cond_13

    const/16 v26, 0x1

    :goto_2
    new-instance v1, LX/0pJu;

    invoke-direct {v1}, LX/0pJu;-><init>()V

    if-eqz v5, :cond_12

    iget-object v0, v3, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    invoke-static {v5, v4, v0, v2}, LX/0pN4;->LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;

    move-result-object v8

    new-instance v1, LX/0pJu;

    invoke-direct {v1}, LX/0pJu;-><init>()V

    iget-object v0, v3, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v1, LX/0pJu;->LJI:Z

    iget-object v0, v5, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_b

    iput-boolean v4, v1, LX/0pJu;->LIZ:Z

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    iput-boolean v0, v1, LX/0pJu;->LIZIZ:Z

    iput-boolean v2, v1, LX/0pJu;->LIZJ:Z

    iput-boolean v2, v1, LX/0pJu;->LIZLLL:Z

    iget-object v0, v3, LX/0pKr;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    iput-boolean v0, v1, LX/0pJu;->LJ:Z

    :cond_b
    :goto_3
    new-instance v7, LX/0pQm;

    iget-object v0, v3, LX/0pKr;->LIZLLL:Landroid/os/Handler;

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0pQm;-><init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V

    iget-object v0, v3, LX/0pKr;->LIZIZ:LX/0pMs;

    iput-object v0, v7, LX/0pQm;->l:LX/0pMs;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0pMQ;->LJJJZ:Z

    if-eqz v0, :cond_c

    iget-object v5, v7, LX/0pT6;->LLLIIIL:LX/0pJu;

    const-wide/16 v0, 0x258

    iput-wide v0, v5, LX/0pJu;->LJFF:J

    :cond_c
    and-long v5, p1, v20

    cmp-long v0, v5, v18

    if-nez v0, :cond_11

    and-long v5, p1, v14

    cmp-long v0, v5, v18

    if-nez v0, :cond_11

    invoke-virtual {v7, v4}, LX/0pQm;->setFitMode(Z)V

    :goto_4
    const-wide/16 v0, 0x4

    and-long v5, p1, v0

    cmp-long v0, v5, v18

    if-nez v0, :cond_10

    and-long v5, p1, v12

    cmp-long v0, v5, v18

    if-nez v0, :cond_10

    invoke-virtual {v7, v4, v2}, LX/0pQm;->LLL(ZZ)V

    :goto_5
    const-wide/16 v0, 0x8

    and-long v5, p1, v0

    cmp-long v0, v5, v18

    if-nez v0, :cond_f

    and-long p1, p1, v10

    cmp-long v0, p1, v18

    if-nez v0, :cond_f

    invoke-virtual {v7, v4, v4}, LX/0pQm;->LLL(ZZ)V

    :goto_6
    iput-object v7, v3, LX/0pKr;->LJIILIIL:LX/0pQm;

    new-instance v1, LX/0pKs;

    invoke-direct {v1, v3}, LX/0pKs;-><init>(LX/0pKr;)V

    iput-object v1, v3, LX/0pKr;->LJIILJJIL:LX/0pKs;

    iget-object v0, v3, LX/0pKr;->LJIIL:LX/0pOq;

    invoke-virtual {v0, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iput-boolean v2, v3, LX/0pKr;->LJIILL:Z

    iget-object v3, v3, LX/0pKr;->LJFF:LX/0pFO;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0pKr;->LJIILLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    move-object v8, v4

    :goto_7
    const/4 v1, 0x5

    const-string v2, "LiveStream"

    if-nez v8, :cond_16

    const-string v0, "onAuxPreviewViewAdded skipped: virtualInput null"

    invoke-static {v1, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void

    :cond_e
    iget-object v8, v1, LX/0pKr;->LJII:LX/0pKv;

    goto :goto_7

    :cond_f
    invoke-virtual {v7, v2, v4}, LX/0pQm;->LLL(ZZ)V

    goto :goto_6

    :cond_10
    invoke-virtual {v7, v2, v2}, LX/0pQm;->LLL(ZZ)V

    goto :goto_5

    :cond_11
    invoke-virtual {v7, v2}, LX/0pQm;->setFitMode(Z)V

    goto :goto_4

    :cond_12
    new-instance v8, LX/0pN5;

    invoke-direct {v8, v4, v4}, LX/0pN5;-><init>(II)V

    goto/16 :goto_3

    :cond_13
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v0, "null"

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v0, v3, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_19

    invoke-interface {v0, v8}, LX/0pFS;->LJZI(LX/0pKv;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "onAuxPreviewViewAdded ok auxInput="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0PWi;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " inCapFps="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0PWi;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v3, LX/0pFO;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0pFO;->LLLIIIIL:I

    invoke-virtual {v3}, LX/0pFO;->LJJZZI()V

    invoke-virtual {v3}, LX/0pFO;->LLLLZIL()V

    return-void

    :cond_17
    move-object v0, v4

    goto :goto_9

    :cond_18
    move-object v0, v4

    goto :goto_8

    :cond_19
    const-string v0, "onAuxPreviewViewAdded: VideoNodeManager null"

    invoke-static {v1, v2, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addView ignored destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pKr;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " viewNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_1c

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " effectNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pKr;->LJIIL:LX/0pOq;

    if-nez v0, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final LIZIZ()V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v0, "viewReady"

    aput-object v0, v2, v5

    iget-boolean v0, p0, LX/0pKr;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "removeView"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pKr;->LJIILL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0pKr;->LJIILL:Z

    iget-object v3, p0, LX/0pKr;->LJFF:LX/0pFO;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v2, v1, LX/0pKr;->LJII:LX/0pKv;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0pFS;->LJIIJ(LX/0pKv;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAuxPreviewViewRemoved ok auxInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0PWi;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "LiveStream"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v3, LX/0pFO;->LLLIIIIL:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0pFO;->LLLIIIIL:I

    :cond_2
    iget v0, v3, LX/0pFO;->LLLIIIIL:I

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0pFO;->LLLIIII:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0pFO;->LJLJLJ()V

    :cond_3
    iget-object v1, p0, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pKr;->LJIILJJIL:LX/0pKs;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0PWj;->removeSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_4
    iput-object v4, p0, LX/0pKr;->LJIILJJIL:LX/0pKs;

    iget-object v0, p0, LX/0pKr;->LJIILIIL:LX/0pQm;

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v4, p0, LX/0pKr;->LJIILIIL:LX/0pQm;

    :cond_5
    iput-boolean v5, p0, LX/0pKr;->LJIIZILJ:Z

    iput-boolean v5, p0, LX/0pKr;->LJIJ:Z

    iput v5, p0, LX/0pKr;->LJIL:I

    iput v5, p0, LX/0pKr;->LJJ:I

    return-void
.end method

.method public final LIZJ(LX/0z9o;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "hasListener"

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "setListener"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, p0, LX/0pKr;->LJI:LX/0pKt;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setListener listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL()LX/0pN7;
    .locals 4

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getVideoFilterMgr destroyed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mgrNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " effectEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0pP7;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_0
    const-string v0, ""

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v0, "hasSetting"

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "setBMFColorCorrectionSetting"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBMFColorCorrectionSetting ignored destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJIJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " settingNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJI()LX/0ppU;
    .locals 1

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0ppU;->VERTICAL:LX/0ppU;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pipeline{destroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bmfColorCorrectionEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", auxFirstFrameReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pKr;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inCapFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJII:LX/0pKv;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pKv;->LL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", virtualInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJII:LX/0pKv;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bmfStreamHDNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bmfDenoiseNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJIIIZ:LX/0pLU;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cropNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJIIJ:LX/0pNK;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectNode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJIIL:LX/0pOq;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectMgr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    invoke-static {v0}, LX/0pKr;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(II)V
    .locals 11

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v1, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, LX/0pKr;->LJI()LX/0ppU;

    move-result-object v0

    iput-object v0, v1, LX/0pP7;->LLJLL:LX/0ppU;

    invoke-virtual {p0}, LX/0pKr;->LJI()LX/0ppU;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0pMO;->LIZ(IILX/0ppU;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    iput v3, p0, LX/0pKr;->LJJI:I

    const/4 v0, 0x1

    aget v4, v1, v0

    iput v4, p0, LX/0pKr;->LJJIFFI:I

    iget-object v0, p0, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v9, v1, LX/0pMS;->LJIIL:Ljava/lang/Object;

    instance-of v0, v9, Landroid/content/res/AssetManager;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/content/res/AssetManager;

    :goto_0
    iget-object v2, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    iget-object v5, v1, LX/0pMS;->LJIJ:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-boolean v7, v1, LX/0pMS;->LJIJI:Z

    iget-object v8, v1, LX/0pMS;->LJIJJ:Ljava/lang/String;

    iget-object v10, v1, LX/0pMS;->LJIJJLI:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v10}, LX/0pP7;->LJLJJLL(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLZZ:LX/0pH5;

    invoke-virtual {p0, v0}, LX/0pKr;->LJIIL(LX/0pH5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/0pH5;)V
    .locals 5

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->K:LX/0pMs;

    iget-boolean v0, v0, LX/0pFO;->f0:Z

    invoke-static {v2, v1, v0}, LX/0pH3;->LIZIZ(LX/0pN7;LX/0pMs;Z)V

    iget-object v4, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    iget-object v3, p0, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v2, p0, LX/0pKr;->LIZ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v1, v0, LX/0pMS;->LJJIII:Z

    iget-boolean v0, v2, LX/0pFO;->f0:Z

    invoke-static {v4, v3, v1, p1, v0}, LX/0pH3;->LIZ(LX/0pN7;LX/0pMs;ZLX/0pH5;Z)V

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pKr;->LJJII:Z

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 6

    const-string v0, "destroy"

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pKr;->LIZIZ()V

    iget-object v0, p0, LX/0pKr;->LJII:LX/0pKv;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/0pKv;->LLJJIJIL:LX/0pKu;

    :cond_1
    iget-object v1, p0, LX/0pKr;->LJFF:LX/0pFO;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0pFO;->LLLIIII:Z

    if-eqz v0, :cond_2

    iput v4, v1, LX/0pFO;->LLLIIIIL:I

    invoke-virtual {v1}, LX/0pFO;->LJLJLJ()V

    :cond_2
    iput-object v5, v1, LX/0pFO;->LLLII:LX/0pKr;

    const/4 v2, 0x4

    const-string v1, "LiveStream"

    const-string v0, "onAuxPreviewDestroy"

    invoke-static {v2, v1, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v5, p0, LX/0pKr;->LJFF:LX/0pFO;

    iput-object v5, p0, LX/0pKr;->LJI:LX/0pKt;

    iget-object v0, p0, LX/0pKr;->LJII:LX/0pKv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PWj;->clearSinks()V

    :cond_4
    iget-object v0, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0PWj;->clearSinks()V

    :cond_5
    iget-object v0, p0, LX/0pKr;->LJIIIZ:LX/0pLU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PWj;->clearSinks()V

    :cond_6
    iget-object v0, p0, LX/0pKr;->LJIIJ:LX/0pNK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PWj;->clearSinks()V

    :cond_7
    iget-object v0, p0, LX/0pKr;->LJIIL:LX/0pOq;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PWj;->clearSinks()V

    :cond_8
    iget-object v0, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    invoke-static {v0}, LX/0pKr;->LJIIJ(LX/0pIg;)V

    iget-object v0, p0, LX/0pKr;->LJIIIZ:LX/0pLU;

    invoke-static {v0}, LX/0pKr;->LJIIJ(LX/0pIg;)V

    iget-object v0, p0, LX/0pKr;->LJIIJ:LX/0pNK;

    invoke-static {v0}, LX/0pKr;->LJIIJ(LX/0pIg;)V

    iget-object v0, p0, LX/0pKr;->LJIIL:LX/0pOq;

    invoke-static {v0}, LX/0pKr;->LJIIJ(LX/0pIg;)V

    iget-object v0, p0, LX/0pKr;->LJII:LX/0pKv;

    invoke-static {v0}, LX/0pKr;->LJIIJ(LX/0pIg;)V

    iput-object v5, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    iput-object v5, p0, LX/0pKr;->LJIIIZ:LX/0pLU;

    iput-object v5, p0, LX/0pKr;->LJIIJ:LX/0pNK;

    iput-object v5, p0, LX/0pKr;->LJIIL:LX/0pOq;

    iput-object v5, p0, LX/0pKr;->LJII:LX/0pKv;

    iget-object v0, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v0, :cond_9

    :try_start_0
    invoke-virtual {v0}, LX/0pP7;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v5, p0, LX/0pKr;->LJIIJJI:LX/0pP7;

    :cond_9
    iget-object v3, p0, LX/0pKr;->LJIJJ:LX/0pPz;

    const/4 v2, 0x1

    if-eqz v3, :cond_b

    :try_start_1
    iput-boolean v2, v3, LX/0pPz;->LJIIJ:Z

    iget-object v0, v3, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/RenderReportSetting;->enable2sJankCallback:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0pPz;->LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iget-object v0, v3, LX/0pPz;->LJIIZILJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    iput-object v5, p0, LX/0pKr;->LJIJJ:LX/0pPz;

    :cond_b
    iput-boolean v4, p0, LX/0pKr;->LJJII:Z

    iput-boolean v2, p0, LX/0pKr;->LJIILLIIL:Z

    return-void
.end method

.method public final enableBMFColorCorrection(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "enable"

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "enableBMFColorCorrection"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0pKr;->LJIJI:Z

    iget-object v2, v3, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS0S0111000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS0S0111000_23_I1;-><init>(LX/0pLT;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final getBMFColorCorrectionSetting()Lorg/json/JSONObject;
    .locals 3

    const-string v0, "getBMFColorCorrectionSetting"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pKr;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJIJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pKr;->LJIIIIZZ:LX/0pLT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOy;->getBMFColorCorrectionSetting()Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0pKr;->LIZIZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v1, "colorCorrectionSetting"

    invoke-static {v0}, LX/0igP;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method
