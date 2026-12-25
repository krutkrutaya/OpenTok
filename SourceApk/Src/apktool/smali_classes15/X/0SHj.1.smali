.class public final LX/0SHj;
.super LX/0It2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;)V
    .locals 0

    iput-object p1, p0, LX/0SHj;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-direct {p0}, LX/0It2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 14

    iget-object v0, p0, LX/0SHj;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLastNPerfFeatureSetting$LastNPerfFeatureConfig;->lastN:I

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v3, LX/0HBw;->LIVE:LX/0HBw;

    sget-object v4, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v5, "latest_n_score"

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0SXu;->LIZJ:LX/1Xjv;

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SXu;->LIZJ:LX/1Xjv;

    iget-object v0, v0, LX/1Xjv;->LIZJ:Ljava/util/Map;

    const-string v1, "drop3"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnF;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const-string v11, "latest_n_drop_3"

    iget v1, v2, LX/0fnF;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v9, v3

    move-object v10, v4

    move v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    const-string v1, "battery_temp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnF;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const-string v11, "latest_n_temp"

    iget v1, v2, LX/0fnF;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v9, v3

    move-object v10, v4

    move v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    const-string v1, "cpu_speed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnF;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const-string v11, "latest_n_cpu_speed"

    iget v1, v2, LX/0fnF;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v9, v3

    move-object v10, v4

    move v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    const-string v1, "fps"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fnF;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const-string v11, "latest_n_fps"

    iget v1, v2, LX/0fnF;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v9, v3

    move-object v10, v4

    move v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_3
    const-string v1, "cpu_rate"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fnF;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const-string v5, "latest_n_cpu_rate"

    iget v0, v1, LX/0fnF;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    return-void
.end method
