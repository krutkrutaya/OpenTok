.class public final LX/06zk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;Z)LX/06zp;
    .locals 17

    new-instance v1, LX/06zp;

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enable:Z

    iget-boolean v4, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->loggable:Z

    iget-boolean v5, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableValidate:Z

    iget-boolean v6, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableNameList:Z

    iget-boolean v7, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->enableCallbackWithoutStrategy:Z

    iget v8, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->tc:I

    iget-wide v9, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->capacity:J

    iget-wide v11, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->reportSample:D

    iget-object v13, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->ignoreStrategyList:Ljava/util/List;

    iget-object v14, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->allowStrategyList:Ljava/util/List;

    iget-object v15, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->bizBlockList:Ljava/util/Set;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/DecisionEngineSwitch;->idBlockList:Ljava/util/Set;

    const/16 p0, 0x200

    move/from16 v2, p1

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/06zp;-><init>(ZZZZZZIJDLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    return-object v1
.end method
