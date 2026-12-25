.class public final LX/1WVI;
.super LX/1WVG;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1WVR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1WVG;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1WVR;

    invoke-direct {v0, p1}, LX/1WVR;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1WOY;)V
    .locals 4

    iget-object v3, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v3}, LX/1WVN;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "AudioMediaView"

    if-nez v0, :cond_2

    const-string v0, "Failed to trigger prepare due to not properly initialized"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v2, v0}, LX/1WOY;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_1
    const-string v1, "TTVideoEngineAudioPlayable"

    const-string v0, "Trigger prepare in MediaPlayable instance"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v3, LX/1WVR;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    const-string v0, "Failed to trigger prepare due to already called"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-virtual {v0, v2}, LX/1WVW;->LJIIJ(Z)V

    const-string v0, "Did trigger VideoController prepare in AudioMediaView"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/1WVR;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1WVR;->LLJJJJJIL:Z

    goto :goto_0
.end method

.method public final LJFF(LX/1WOX;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "requestPortraitFullScreen not supported"

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p0

    if-ne v1, v0, :cond_f

    invoke-virtual {v7, v6}, LX/1WVG;->LJIJI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v10, "cache-size"

    const-string v4, "sub_tag"

    const-string v3, "tag"

    const-string v9, "volume"

    const-string v8, "speed"

    const-string v2, "loop"

    const-string v1, "muted"

    const-string v16, ""

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v7, LX/1WVI;->LJFF:LX/1WVR;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v11, v0}, LX/1WVN;->setMute(Z)V

    :cond_0
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v7, LX/1WVI;->LJFF:LX/1WVR;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v11, v0}, LX/1WVN;->setLoop(Z)V

    :cond_1
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/1WVI;->LJFF:LX/1WVR;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/1WVN;->setSpeed(F)V

    :cond_2
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_4
    float-to-double v0, v11

    const-wide/16 v8, 0x0

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v8

    if-gtz v2, :cond_3

    iget-object v0, v7, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, v16

    :cond_5
    iget-object v0, v7, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object/from16 v16, v1

    :cond_7
    iget-object v0, v7, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    iget-object v0, v7, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_a

    const/16 v0, 0xa1

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_a
    return-void

    :cond_b
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v12, v7, LX/1WVI;->LJFF:LX/1WVR;

    const-string v0, "skip_prepare_check"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    check-cast v11, Ljava/lang/Boolean;

    if-nez v11, :cond_12

    :cond_11
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_12
    iput-object v11, v12, LX/1WVN;->LLJJJJ:Ljava/lang/Boolean;

    const-string v0, "player-type"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v11, v0, Ljava/lang/String;

    if-eqz v11, :cond_13

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "default"

    :cond_14
    const-string v12, "video_model"

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    new-instance v13, LX/1WVV;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/lang/String;

    if-eqz v11, :cond_2e

    check-cast v12, Ljava/lang/String;

    :goto_5
    const/16 v25, 0x7d

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v19, v12

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v13, v7, LX/1WVG;->LIZJ:LX/1WVV;

    :cond_15
    :goto_6
    iget-object v11, v7, LX/1WVG;->LIZJ:LX/1WVV;

    if-eqz v11, :cond_24

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v12, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    iput-boolean v1, v12, LX/1WVT;->LIZ:Z

    :cond_16
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v12, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    iput-boolean v1, v12, LX/1WVT;->LIZIZ:Z

    :cond_17
    const-string v2, "inittime"

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    iput v1, v11, LX/1WVV;->LJIIL:I

    :cond_18
    const-string v2, "headers"

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v12, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_2a

    check-cast v2, Lcom/lynx/react/bridge/ReadableMap;

    :goto_a
    iput-object v2, v12, LX/1WVT;->LJI:Lcom/lynx/react/bridge/ReadableMap;

    :cond_19
    const-string v2, "experimental-props"

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v12, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_29

    check-cast v2, Ljava/util/Map;

    :goto_b
    iput-object v2, v12, LX/1WVT;->LJIIIIZZ:Ljava/util/Map;

    :cond_1a
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v12, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_28

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_c
    iput v1, v12, LX/1WVT;->LIZJ:F

    :cond_1b
    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v9, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_27

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_d
    iput v1, v9, LX/1WVT;->LIZLLL:F

    :cond_1c
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1d

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1e

    :cond_1d
    move-object/from16 v2, v16

    :cond_1e
    iput-object v2, v11, LX/1WVV;->LJIIJ:Ljava/lang/String;

    :cond_1f
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    move-object/from16 v16, v2

    :cond_20
    move-object/from16 v1, v16

    iput-object v1, v11, LX/1WVV;->LJIIJJI:Ljava/lang/String;

    :cond_21
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    iput v1, v11, LX/1WVV;->LJIIIZ:I

    :cond_22
    const-string v2, "progress_update_interval"

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v3, v11, LX/1WVV;->LJIILIIL:LX/1WVT;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_23
    iput v5, v3, LX/1WVT;->LJIIIZ:I

    :cond_24
    iget-object v3, v7, LX/1WVG;->LIZJ:LX/1WVV;

    if-eqz v3, :cond_25

    iget-object v2, v7, LX/1WVI;->LJFF:LX/1WVR;

    new-instance v1, LX/1WVO;

    invoke-direct {v1, v7, v0}, LX/1WVO;-><init>(LX/1WVI;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/1WVN;->LJI(LX/1WVV;LX/1WVc;)V

    :cond_25
    return-void

    :cond_26
    const/4 v1, 0x0

    goto :goto_e

    :cond_27
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_28
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_c

    :cond_29
    move-object/from16 v2, v18

    goto/16 :goto_b

    :cond_2a
    move-object/from16 v2, v18

    goto/16 :goto_a

    :cond_2b
    const/4 v1, -0x1

    goto/16 :goto_9

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v12, v18

    goto/16 :goto_5

    :cond_2f
    const-string v12, "video_id"

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    new-instance v15, LX/1WVV;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v11, v13, Ljava/lang/String;

    if-eqz v11, :cond_32

    check-cast v13, Ljava/lang/String;

    :goto_f
    const-string v11, "token"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/lang/String;

    if-eqz v11, :cond_31

    check-cast v12, Ljava/lang/String;

    :goto_10
    const-string v11, "domain"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v14, v11, Ljava/lang/String;

    if-eqz v14, :cond_30

    check-cast v11, Ljava/lang/String;

    :goto_11
    const/16 v27, 0x72

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v27}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v15, v7, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_6

    :cond_30
    move-object/from16 v11, v18

    goto :goto_11

    :cond_31
    move-object/from16 v12, v18

    goto :goto_10

    :cond_32
    move-object/from16 v13, v18

    goto :goto_f

    :cond_33
    const-string v12, "play_url"

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v13, "preload-key"

    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v11, v13, Ljava/lang/String;

    if-eqz v11, :cond_34

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_35

    :cond_34
    move-object/from16 v13, v16

    :cond_35
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_36

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_37

    :cond_36
    move-object/from16 v11, v16

    :cond_37
    const-string v12, "http://"

    invoke-static {v11, v12, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_38

    const-string v12, "https://"

    invoke-static {v11, v12, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_38

    new-instance v12, LX/1WVV;

    const/16 v25, 0x3f

    move-object/from16 v17, v12

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v25}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v7, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_6

    :cond_38
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_39

    new-instance v12, LX/1WVV;

    const/16 v25, 0x4f

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v7, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_6

    :cond_39
    new-instance v12, LX/1WVV;

    const/16 v25, 0x5f

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, LX/1WVV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v12, v7, LX/1WVG;->LIZJ:LX/1WVV;

    goto/16 :goto_6
.end method

.method public final LJIIIZ(LX/1WOX;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "enterFullScreen not supported"

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/widget/FrameLayout;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/1WOX;)V
    .locals 4

    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v0}, LX/1WVN;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v2, "player is not prepared"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v3, v0, v2}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v0}, LX/1WVR;->LJII()V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v0, v3}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(JZLX/1WOX;)V
    .locals 5

    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v0}, LX/1WVN;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v2, "player is not prepared"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-virtual {p4, v1, v3, v0, v2}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVI;->LJFF:LX/1WVR;

    long-to-int v4, p1

    invoke-virtual {v1}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-object v0, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1WVW;->LLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iput v4, v2, LX/1WVW;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v2, LX/1WVW;->LL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iget-object v0, v2, LX/1WVW;->LLJZ:LX/1WVb;

    invoke-virtual {v1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v0}, LX/1WVR;->LJII()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p4, v0, v3, v0, v3}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    invoke-virtual {v0}, LX/1WVN;->LJFF()V

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1WOX;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "exitFullScreen not supported"

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1WOX;->LIZ(ILX/0OjA;ILjava/lang/String;)V

    return-void
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, LX/1WVI;->LJFF:LX/1WVR;

    iput-object v0, p0, LX/1WVG;->LIZIZ:LX/1WVN;

    return-void
.end method
