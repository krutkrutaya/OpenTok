.class public final LX/1DnT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.GameKeyTimeInferModule$startInference$1"
    f = "GameKeyTimeInferModule.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1DnU;

.field public final synthetic LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/0Pfh;

.field public final synthetic LLJLIL:LX/1Dnq;

.field public final synthetic LLJLILLLLZIIL:LX/1DnX;


# direct methods
.method public constructor <init>(LX/1DnU;Ljava/nio/ByteBuffer;Ljava/lang/String;ZJJLjava/nio/ByteBuffer;IIILX/0Pfh;LX/1Dnq;LX/1DnX;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DnU;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/nio/ByteBuffer;",
            "III",
            "LX/0Pfh;",
            "LX/1Dnq;",
            "LX/1DnX;",
            "LX/03z4<",
            "-",
            "LX/1DnT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iput-object p2, p0, LX/1DnT;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iput-object p3, p0, LX/1DnT;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1DnT;->LLJJJ:Z

    iput-wide p5, p0, LX/1DnT;->LLJJJIL:J

    iput-wide p7, p0, LX/1DnT;->LLJJJJ:J

    iput-object p9, p0, LX/1DnT;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    iput p10, p0, LX/1DnT;->LLJJJJLIIL:I

    iput p11, p0, LX/1DnT;->LLJJL:I

    iput p12, p0, LX/1DnT;->LLJJLIIIJLLLLLLLZ:I

    iput-object p13, p0, LX/1DnT;->LLJL:LX/0Pfh;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1DnT;->LLJLIL:LX/1Dnq;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1DnT;->LLJLILLLLZIIL:LX/1DnX;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1DnT;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v3, v0, LX/1DnT;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v4, v0, LX/1DnT;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v5, v0, LX/1DnT;->LLJJJ:Z

    iget-wide v6, v0, LX/1DnT;->LLJJJIL:J

    iget-wide v8, v0, LX/1DnT;->LLJJJJ:J

    iget-object v10, v0, LX/1DnT;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    iget v11, v0, LX/1DnT;->LLJJJJLIIL:I

    iget v12, v0, LX/1DnT;->LLJJL:I

    iget v13, v0, LX/1DnT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v14, v0, LX/1DnT;->LLJL:LX/0Pfh;

    iget-object v15, v0, LX/1DnT;->LLJLIL:LX/1Dnq;

    iget-object v0, v0, LX/1DnT;->LLJLILLLLZIIL:LX/1DnX;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/1DnT;-><init>(LX/1DnU;Ljava/nio/ByteBuffer;Ljava/lang/String;ZJJLjava/nio/ByteBuffer;IIILX/0Pfh;LX/1Dnq;LX/1DnX;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    const-string v18, "GameKeyTimeInferModule@8217.startInference$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, LX/1DnT;->LL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v1, :cond_3f

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/1Dnr;

    if-eqz v12, :cond_2

    iget-object v8, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v1, v0, LX/1DnT;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/1DnT;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    move-object/from16 v30, v1

    iget-object v5, v0, LX/1DnT;->LLJLILLLLZIIL:LX/1DnX;

    iget-wide v10, v0, LX/1DnT;->LLJJJJ:J

    iget-object v1, v0, LX/1DnT;->LLJL:LX/0Pfh;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1DnT;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v12, LX/1Dnr;->LJFF:Z

    if-eqz v1, :cond_3b

    const-string v27, "game_keytime_recognition_live_cloud"

    :goto_0
    iget-object v3, v12, LX/1Dnr;->LIZIZ:[F

    invoke-virtual {v5}, LX/1DnX;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handleOutPut, modelOpt: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v20, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GameKeyTimeInferModuleTag"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v1, :cond_6

    array-length v2, v3

    const/4 v1, 0x6

    if-ge v2, v1, :cond_8

    iget-object v1, v8, LX/1DnU;->LIZLLL:LX/1DnV;

    if-eqz v1, :cond_1

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v28, v28

    invoke-virtual/range {v24 .. v29}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_2
    :goto_1
    iget-object v1, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v1, v1, LX/1DnU;->LJI:LX/1Dnf;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1Dnf;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    iget-object v1, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v1, v1, LX/1DnU;->LJI:LX/1Dnf;

    if-eqz v1, :cond_3

    iget-wide v2, v0, LX/1DnT;->LLJJJIL:J

    iget-wide v4, v0, LX/1DnT;->LLJJJJ:J

    iget-object v6, v0, LX/1DnT;->LLJJJJJIL:Ljava/nio/ByteBuffer;

    iget v7, v0, LX/1DnT;->LLJJJJLIIL:I

    iget v8, v0, LX/1DnT;->LLJJL:I

    iget v9, v0, LX/1DnT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v10, v0, LX/1DnT;->LLJL:LX/0Pfh;

    iget-boolean v11, v0, LX/1DnT;->LLJJJ:Z

    iget-object v12, v0, LX/1DnT;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual/range {v1 .. v13}, LX/1Dnf;->LJ(JJLjava/nio/ByteBuffer;IIILX/0Pfh;ZLjava/lang/String;LX/1Dnq;)V

    :cond_3
    iget-object v1, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v2, v1, LX/1DnU;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/1DnT;->LLJLIL:LX/1Dnq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Dnq;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    array-length v2, v3

    const/16 v1, 0x8

    if-ge v2, v1, :cond_8

    iget-object v1, v8, LX/1DnU;->LIZLLL:LX/1DnV;

    if-eqz v1, :cond_7

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v28, v28

    invoke-virtual/range {v24 .. v29}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_1

    :cond_8
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    if-eqz v1, :cond_1b

    array-length v2, v3

    const/4 v1, 0x6

    if-lt v2, v1, :cond_10

    sget-object v17, LX/1DnZ;->SELF_KILL:LX/1DnZ;

    invoke-virtual/range {v17 .. v17}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v4, v3, v1

    sget-object v16, LX/1DnZ;->TEAMMATE_KILL:LX/1DnZ;

    invoke-virtual/range {v16 .. v16}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v1, v3, v1

    add-float/2addr v4, v1

    sget-object v15, LX/1DnZ;->ENEMY_KILL:LX/1DnZ;

    invoke-virtual {v15}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v1, v3, v1

    add-float/2addr v4, v1

    iget-object v9, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnZ;->NON_TIME:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v7, v3, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v7

    cmpg-double v6, v1, v13

    if-gez v6, :cond_9

    const/4 v7, 0x0

    :cond_9
    iput v7, v9, LX/1Dnc;->LIZ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v4

    cmpg-double v6, v1, v13

    if-gez v6, :cond_1a

    const/4 v1, 0x0

    :goto_4
    iput v1, v7, LX/1Dnc;->LIZIZ:F

    iget-object v9, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnZ;->VICTORY_TIME:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v7, v3, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v7

    cmpg-double v6, v1, v13

    if-gez v6, :cond_a

    const/4 v7, 0x0

    :cond_a
    iput v7, v9, LX/1Dnc;->LIZJ:F

    iget-object v9, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnZ;->DEFEAT_TIME:LX/1DnZ;

    invoke-virtual {v1}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v7, v3, v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v7

    cmpg-double v6, v1, v13

    if-gez v6, :cond_b

    const/4 v7, 0x0

    :cond_b
    iput v7, v9, LX/1Dnc;->LIZLLL:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    const/4 v1, 0x1

    int-to-float v6, v1

    sub-float/2addr v6, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_c

    const/4 v6, 0x0

    :cond_c
    iput v6, v7, LX/1Dnc;->LJ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    invoke-virtual/range {v17 .. v17}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_d

    const/4 v6, 0x0

    :cond_d
    iput v6, v7, LX/1Dnc;->LJFF:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    invoke-virtual/range {v16 .. v16}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_e

    const/4 v6, 0x0

    :cond_e
    iput v6, v7, LX/1Dnc;->LJI:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    invoke-virtual {v15}, LX/1DnZ;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_f

    const/4 v6, 0x0

    :cond_f
    iput v6, v7, LX/1Dnc;->LJII:F

    :cond_10
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/1DnW;->LJ([F)Z

    move-result v1

    :goto_6
    if-eqz v1, :cond_28

    iget-boolean v14, v12, LX/1Dnr;->LJFF:Z

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->enableMomentSeiSend:Z

    const-string v13, "Android"

    const-string v15, ""

    if-eqz v1, :cond_27

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    const-string v6, "kill"

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/1DnW;->LJIIL([F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/1DnW;->LIZIZ([F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/1DnW;->LJI([F)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3}, LX/1DnW;->LJIIJ([F)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v3}, LX/1DnW;->LIZLLL([F)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_7
    const-string v4, "enemy"

    :goto_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_a

    :cond_11
    invoke-static {v3}, LX/1DnW;->LJIIJJI([F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/1DnW;->LIZ([F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v3}, LX/1DnW;->LJFF([F)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/1DnW;->LJII([F)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v3}, LX/1DnW;->LJIIIZ([F)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v3}, LX/1DnW;->LIZJ([F)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_12
    const-string v4, "teammate"

    goto :goto_8

    :cond_13
    const-string v4, "self"

    goto :goto_8

    :cond_14
    move-object v4, v15

    move-object v6, v15

    goto :goto_8

    :cond_15
    const-string v6, "victory"

    goto :goto_9

    :cond_16
    const-string v6, "defeat"

    :cond_17
    :goto_9
    move-object v4, v15

    goto :goto_8

    :cond_18
    invoke-static {v3}, LX/1DnW;->LJFF([F)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/1DnW;->LJIIJJI([F)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/1DnW;->LIZ([F)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_1a
    move v1, v4

    goto/16 :goto_4

    :cond_1b
    array-length v2, v3

    const/16 v1, 0x8

    if-lt v2, v1, :cond_10

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->NON_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    iput v6, v7, LX/1Dnc;->LIZ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->KILL_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    iput v6, v7, LX/1Dnc;->LIZIZ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->VICTORY_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    iput v6, v7, LX/1Dnc;->LIZJ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->DEFEAT_TIME:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    iput v6, v7, LX/1Dnc;->LIZLLL:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->NON_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_20

    const/4 v6, 0x0

    :cond_20
    iput v6, v7, LX/1Dnc;->LJ:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->SELF_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_21

    const/4 v6, 0x0

    :cond_21
    iput v6, v7, LX/1Dnc;->LJFF:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->TEAMMATE_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_22

    const/4 v6, 0x0

    :cond_22
    iput v6, v7, LX/1Dnc;->LJI:F

    iget-object v7, v5, LX/1DnX;->LJI:LX/1Dnc;

    sget-object v1, LX/1DnY;->ENEMY_KILL:LX/1DnY;

    invoke-virtual {v1}, LX/1DnY;->getIdx()I

    move-result v1

    aget v6, v3, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v1, v6

    cmpg-double v4, v1, v13

    if-gez v4, :cond_23

    const/4 v6, 0x0

    :cond_23
    iput v6, v7, LX/1Dnc;->LJII:F

    goto/16 :goto_5

    :goto_a
    :try_start_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v16

    const-string v9, "timestamp"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v7, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "highlight_moment_type"

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "highlight_moment_sub_type"

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "identify_source"

    if-eqz v14, :cond_24

    const-string v1, "cloudai"

    :goto_b
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "game_name"

    sget-object v1, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    invoke-virtual {v1}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_c

    :cond_24
    const-string v1, "clientai"

    goto :goto_b

    :cond_25
    :goto_c
    move-object v1, v15

    :cond_26
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "recognition_end"

    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v20, "live_sei_game_clientai_moment"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const-string v25, "1610666007"

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v26

    move-object/from16 v19, v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v21, v7

    move/from16 v24, v23

    invoke-static/range {v19 .. v26}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    move-wide/from16 v1, v16

    invoke-virtual {v8, v1, v2, v6, v4}, LX/1DnU;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_d

    :catchall_1
    move-exception v1

    goto :goto_d

    :catchall_2
    move-exception v1

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_27
    :goto_e
    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1}, LX/1DnU;->LJIIJ([FZ)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;->getValue()Z

    move-result v1

    const/16 v4, 0x3e8

    if-eqz v1, :cond_35

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->enableReportHighlight()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v1, :cond_34

    invoke-static {v3}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v1

    :goto_f
    if-nez v1, :cond_2a

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_28
    :goto_10
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v8, LX/1DnU;->LIZLLL:LX/1DnV;

    if-eqz v1, :cond_29

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v28, v28

    invoke-virtual/range {v24 .. v29}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v8, LX/1DnU;->LJ:J

    sub-long v16, v16, v1

    sget-wide v6, LX/1DnU;->LJIILJJIL:J

    cmp-long v1, v16, v6

    if-lez v1, :cond_28

    new-instance v9, Lwebcast/api/game_revenue/ReportModelDataRequest;

    invoke-direct {v9}, Lwebcast/api/game_revenue/ReportModelDataRequest;-><init>()V

    const-string v1, "game_moment_model"

    iput-object v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->modelName:Ljava/lang/String;

    const/4 v1, 0x2

    :try_start_3
    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v6

    const/16 v2, 0x49c

    if-eq v6, v2, :cond_2c

    const/16 v2, 0x4d1

    if-eq v6, v2, :cond_2b

    const v2, 0x73ae0

    if-ne v6, v2, :cond_2d

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->deploymentIdList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_11

    :cond_2b
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v2

    iget-object v6, v2, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->deploymentIdList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_11

    :cond_2c
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v2

    iget-object v6, v2, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->deploymentIdList:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2d
    const/4 v2, -0x1

    :goto_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->modelVersion:Ljava/lang/String;

    int-to-long v6, v4

    div-long/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->timestampStr:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;-><init>()V

    iput v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->gameMomentType:I

    const-string v1, "self_kill"

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->gameMomentSubType:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_interaction_fusion_tag_name"

    invoke-interface {v4, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->fusionIdTag:Ljava/lang/String;

    iput-object v13, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->platform:Ljava/lang/String;

    invoke-static {v3}, LX/03BU;->LJLJJLL([F)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->prob:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreSelfThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreTeammateThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreEnemyThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreVictoryThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreDefeatThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->threshold:Ljava/util/List;

    const-string v1, "image_cv"

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->source:Ljava/lang/String;

    :try_start_4
    invoke-static {v2}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object v1, v15

    :goto_12
    iput-object v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->result:Ljava/lang/String;

    const-wide/16 v3, 0xe0

    if-eqz v19, :cond_33

    invoke-virtual/range {v19 .. v19}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    int-to-long v1, v1

    :goto_13
    iput-wide v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->width:J

    if-eqz v19, :cond_2e

    invoke-virtual/range {v19 .. v19}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v10}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v1

    int-to-long v3, v1

    :cond_2e
    iput-wide v3, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->height:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v1

    div-long/2addr v1, v6

    iget-object v3, v8, LX/1DnU;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStartTime()J

    move-result-wide v3

    :goto_14
    sub-long/2addr v1, v3

    iput-wide v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->liveTimeOffset:J

    iget-object v1, v8, LX/1DnU;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    iput-object v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->streamMode:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_16
    iput-wide v1, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->gameTagId:J

    iget-object v1, v8, LX/1DnU;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    move-object v15, v1

    :cond_2f
    iput-object v15, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->roomIdStr:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-interface {v1, v9}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;->reportHighlightWithClientAITransfer(Lwebcast/api/game_revenue/ReportModelDataRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0OX1;->LL:LX/0OX1;

    sget-object v1, LX/0YLN;->LL:LX/0YLN;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_10

    :cond_30
    const-wide/16 v1, 0x0

    goto :goto_16

    :cond_31
    move-object v1, v15

    goto :goto_15

    :cond_32
    const-wide/16 v3, 0x0

    goto :goto_14

    :cond_33
    const/4 v10, 0x0

    const-wide/16 v1, 0xe0

    goto/16 :goto_13

    :cond_34
    invoke-static {v3}, LX/1DnW;->LJII([F)Z

    move-result v1

    goto/16 :goto_f

    :cond_35
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->enableReportHighlight()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v1, :cond_36

    invoke-static {v3}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v1

    :goto_17
    if-nez v1, :cond_37

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    goto/16 :goto_10

    :cond_36
    invoke-static {v3}, LX/1DnW;->LJII([F)Z

    move-result v1

    goto :goto_17

    :cond_37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v8, LX/1DnU;->LJ:J

    sub-long/2addr v6, v1

    sget-wide v2, LX/1DnU;->LJIILJJIL:J

    cmp-long v1, v6, v2

    if-lez v1, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, LX/1DnU;->LJ:J

    new-instance v3, Lwebcast/api/game/ReportHighlightRequest;

    invoke-direct {v3}, Lwebcast/api/game/ReportHighlightRequest;-><init>()V

    iget-object v1, v8, LX/1DnU;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    move-object v1, v15

    :cond_39
    iput-object v1, v3, Lwebcast/api/game/ReportHighlightRequest;->roomId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    iput-wide v1, v3, Lwebcast/api/game/ReportHighlightRequest;->userId:J

    sget-object v1, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    invoke-virtual {v1}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/GameTag;->fullName:Ljava/lang/String;

    if-eqz v1, :cond_3a

    move-object v15, v1

    :cond_3a
    iput-object v15, v3, Lwebcast/api/game/ReportHighlightRequest;->fusionTag:Ljava/lang/String;

    int-to-long v1, v4

    div-long/2addr v10, v1

    iput-wide v10, v3, Lwebcast/api/game/ReportHighlightRequest;->timestampUnix:J

    const-wide/16 v1, 0x2

    iput-wide v1, v3, Lwebcast/api/game/ReportHighlightRequest;->momentType:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-interface {v1, v3}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;->reportHighlightWithClientAI(Lwebcast/api/game/ReportHighlightRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0YLO;->LL:LX/0YLO;

    sget-object v1, LX/0YLM;->LL:LX/0YLM;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_10

    :cond_3b
    const-string v27, "game_keytime_recognition_live"

    goto/16 :goto_0

    :cond_3c
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1DnT;->LLJJIJI:LX/1DnU;

    iget-object v6, v0, LX/1DnT;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v12, v0, LX/1DnT;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v9, v0, LX/1DnT;->LLJJJ:Z

    iput v1, v0, LX/1DnT;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    new-instance v7, LX/1Dnb;

    invoke-direct {v7, v2}, LX/1Dnb;-><init>(LX/0IUC;)V

    sget-object v8, LX/1Do1;->KEY_TIME:LX/1Do1;

    iget-object v1, v4, LX/1DnU;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    :goto_18
    invoke-interface/range {v5 .. v12}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->PN(Ljava/nio/ByteBuffer;LX/1DoE;LX/1Do1;ZJLjava/lang/String;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_3d

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3d
    if-ne v12, v3, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3e
    const-wide/16 v10, 0x0

    goto :goto_18

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
