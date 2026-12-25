.class public final LX/0pIj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pFO;

.field public final LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

.field public LIZJ:I

.field public LIZLLL:Lorg/json/JSONObject;

.field public LJ:I

.field public LJFF:Lorg/json/JSONObject;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:Z

.field public final LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/0pHF;

.field public LJIJJ:LX/0pM6;

.field public LJIJJLI:LX/0pFq;

.field public LJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:LX/0pGI;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pIm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJ:LX/0pIl;

.field public final LJJIIJZLJL:LY/ARunnableS72S0100000_23_I1;

.field public final LJJIIZ:Landroid/os/Handler;

.field public LJJIIZI:Z

.field public LJJIJ:I

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:Z

.field public LJJIL:LX/0pH0;

.field public LJJIZ:J

.field public LJJJ:J

.field public final LJJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pFO;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pIj;->LIZ:LX/0pFO;

    iput-object p2, p0, LX/0pIj;->LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    const/4 v0, -0x1

    iput v0, p0, LX/0pIj;->LIZJ:I

    iput v0, p0, LX/0pIj;->LJ:I

    const/16 v0, 0x2d0

    iput v0, p0, LX/0pIj;->LJI:I

    const/16 v0, 0x500

    iput v0, p0, LX/0pIj;->LJII:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0pIj;->LJIIIIZZ:F

    iput v0, p0, LX/0pIj;->LJIIIZ:F

    const/16 v7, 0x8

    iput v7, p0, LX/0pIj;->LJIIJ:I

    const/4 v3, 0x2

    iput v3, p0, LX/0pIj;->LJIIJJI:I

    const/16 v6, 0xf

    iput v6, p0, LX/0pIj;->LJIILL:I

    const/16 v5, 0xa

    iput v5, p0, LX/0pIj;->LJIILLIIL:I

    const/16 v2, 0x7d0

    iput v2, p0, LX/0pIj;->LJIIZILJ:I

    const-string v0, "not_set_generate_strategy"

    iput-object v0, p0, LX/0pIj;->LJIJ:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0pIj;->LJJIFFI:Ljava/lang/String;

    iput-object v0, p0, LX/0pIj;->LJJII:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pIj;->LJJIIJZLJL:LY/ARunnableS72S0100000_23_I1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pIj;->LJJJI:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJ()Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v7, v4, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;->widthStride:I

    :cond_0
    :goto_0
    iput v7, p0, LX/0pIj;->LJIIJ:I

    if-eqz v4, :cond_8

    iget v0, v4, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;->heightStride:I

    :goto_1
    iput v0, p0, LX/0pIj;->LJIIJJI:I

    if-eqz v4, :cond_1

    iget v6, v4, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;->linkMicNormalFps:I

    :cond_1
    iput v6, p0, LX/0pIj;->LJIILL:I

    if-eqz v4, :cond_2

    iget v5, v4, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;->cameraResolutionDiffThreshold:I

    :cond_2
    iput v5, p0, LX/0pIj;->LJIILLIIL:I

    if-eqz v4, :cond_3

    iget v2, v4, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;->strategyRunTimeoutMs:I

    :cond_3
    iput v2, p0, LX/0pIj;->LJIIZILJ:I

    if-eqz p2, :cond_7

    iget-object v0, p2, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v3, 0x1

    :goto_2
    iput-boolean v3, p0, LX/0pIj;->LJIILIIL:Z

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pMQ;->LJJIII()LX/0pGI;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0pIj;->LJJ:LX/0pGI;

    new-instance v0, LX/0pIl;

    invoke-direct {v0}, LX/0pIl;-><init>()V

    iput-object v0, p0, LX/0pIj;->LJJIIJ:LX/0pIl;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0pFO;->LL:Landroid/os/Handler;

    :cond_4
    iput-object v1, p0, LX/0pIj;->LJJIIZ:Landroid/os/Handler;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v1, :cond_5

    const v0, 0x12c00

    iput v0, v1, LX/0pMQ;->LJJJI:I

    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "linkMicVideoConfig"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enableDualChannel"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "linkmic_video_api"

    const-string v0, "LinkMicVideoParamsManager init"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x2

    goto :goto_1

    :cond_9
    move-object v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    const-string v2, "linkmic_performance_strategy"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pHF;->LIZJ:LX/0pJR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0pFO;->B:LX/0pM6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pM6;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableSimulcast enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableSimulcast:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pIj;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LinkMicVideoParamsManagerLog"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p1, p0, LX/0pIj;->LJIIL:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0pIj;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 14

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enableAdaptiveLinkMicLayoutParams"

    iget-boolean v0, p0, LX/0pIj;->LJJIJLIJ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "LinkMicVideoParamsManagerStatus"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0pIj;->LJJIJLIJ:Z

    if-eqz v0, :cond_2

    const-string v1, "strategyGenerateSuccess"

    iget-boolean v0, p0, LX/0pIj;->LJJIIZI:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "defaultGenerateRunSuccess"

    iget-boolean v0, p0, LX/0pIj;->LJJIJIIJI:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "strategyExecutionTime"

    iget-wide v0, p0, LX/0pIj;->LJJJ:J

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pIj;->LJJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pIj;->LJJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    iget-object v3, p0, LX/0pIj;->LJJJI:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v0, v3

    :goto_0
    const-string v3, "strategyExecutionTimeAvg"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "layoutChangeCount"

    iget v0, p0, LX/0pIj;->LJJIJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "strategyGenerateTimeoutCount"

    iget v0, p0, LX/0pIj;->LJJIJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "strategyGenerateSuccessCount"

    iget v0, p0, LX/0pIj;->LJJIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "defaultGenerateRunSuccessCount"

    iget v0, p0, LX/0pIj;->LJJIJIIJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, LX/0pIj;->LJJIZ:J

    sub-long/2addr v8, v0

    const-wide/16 v3, 0x3a98

    cmp-long v0, v8, v3

    const/4 v9, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0pIj;->LJJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v9, p0, LX/0pIj;->LJJIJL:I

    iput v9, p0, LX/0pIj;->LJJIJIL:I

    iput v9, p0, LX/0pIj;->LJJIJ:I

    iput v9, p0, LX/0pIj;->LJJIJIIJIL:I

    :cond_0
    const-string v1, "linkMicLayoutParams"

    iget-object v0, p0, LX/0pIj;->LJJIL:LX/0pH0;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "layout_config_id"

    iget-object v0, p0, LX/0pIj;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0pIj;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0pIj;->LJJIIZI:Z

    if-eqz v0, :cond_2

    const-string v1, "multi_stream_model_type"

    iget-object v0, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    const-string v4, "dual"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    move-object/from16 v8, p6

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, p3

    move/from16 v1, p2

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "big_normal"

    :goto_1
    const-string v0, "multi_stream_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi_stream_reason_perf"

    iget-object v0, p0, LX/0pIj;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "multi_stream_reason_network"

    iget-object v0, p0, LX/0pIj;->LJJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v13, v0}, LX/0pIj;->LIZLLL(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v11, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v9, v0}, LX/0pIj;->LIZLLL(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "multi_stream_resolution_width"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "multi_stream_resolution_height"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "multi_stream_encode_fps"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "multi_stream_push_fps"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2, v5}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {p0, p1, v1}, LX/0pIj;->LIZLLL(II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    const-string v0, "single"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v1}, LX/0pIj;->LIZLLL(II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    const-string v1, "normal"

    goto/16 :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(II)Ljava/lang/String;
    .locals 13

    iget-object v4, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    iget-object v9, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v5, -0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v3, v0, LX/0pIm;->LJI:I

    iget v10, v0, LX/0pIm;->LJFF:I

    sub-int v1, p1, v3

    sub-int v2, p2, v10

    const/16 v0, 0x14

    if-ltz v1, :cond_1

    if-gt v1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ltz v2, :cond_5

    if-gt v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-lt v3, p1, :cond_2

    if-ge v10, p2, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    int-to-long v2, v3

    int-to-long v0, v10

    mul-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_4

    move v5, v7

    move-wide v11, v2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    if-ltz v5, :cond_a

    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget-object v1, v0, LX/0pIm;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "small_stream"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "small"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_7
    const-string v0, "normal_stream"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "normal"

    goto :goto_3

    :cond_8
    const-string v0, "big_stream"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "big"

    goto :goto_3

    :cond_9
    const-string v1, ""

    goto :goto_3

    :goto_4
    if-lez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_a
    :try_start_2
    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_b

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f

    if-eqz v5, :cond_e

    if-eq v5, v2, :cond_d

    if-ne v5, v1, :cond_c

    const-string v0, "big"

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_e

    if-eq v5, v2, :cond_d

    :cond_c
    const-string v0, ""

    goto :goto_5

    :cond_d
    const-string v0, "normal"

    goto :goto_5

    :cond_e
    const-string v0, "small"

    goto :goto_5

    :cond_f
    const-string v0, "default"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJ(ZIII)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRTCBandwidthAlarm isDowngrade:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LinkMicVideoParamsManagerLog"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2, p3}, LX/0pIj;->LIZLLL(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pIj;->LJJII:Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 12

    :try_start_0
    const-string v0, "bitrate"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    const-string v0, "capture_height"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    const-string v0, "capture_width"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    const-string v0, "effect_height"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    const-string v0, "effect_width"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    const-string v0, "encode_height"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v8

    const-string v0, "encode_width"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v9

    const-string v0, "fps"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v10

    const-string v1, "name"

    const-string/jumbo v0, "unknown"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0pIm;

    invoke-direct/range {v2 .. v11}, LX/0pIm;-><init>(IIIIIIIILjava/lang/String;)V

    iget-object v1, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method public final LJI()V
    .locals 4

    const-string v3, "LinkMicVideoParamsManagerLog"

    const-string v2, "reset"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0pIj;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pIj;->LJJIJLIJ:Z

    invoke-virtual {p0, v0}, LX/0pIj;->LJIIL(Z)V

    invoke-virtual {p0}, LX/0pIj;->LIZ()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pIj;->LJJIIZI:Z

    iput-boolean v0, p0, LX/0pIj;->LJJIJIIJI:Z

    iget-object v1, p0, LX/0pIj;->LJJIIZ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pIj;->LJJIIJZLJL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0pIj;->LIZJ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pIj;->LIZLLL:Lorg/json/JSONObject;

    iput-object v1, p0, LX/0pIj;->LJFF:Lorg/json/JSONObject;

    iput v0, p0, LX/0pIj;->LJ:I

    const-string v0, "default"

    iput-object v0, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, LX/0pIj;->LJJIFFI:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, LX/0pIj;->LJJII:Ljava/lang/String;

    iput-object v1, p0, LX/0pIj;->LJJIL:LX/0pH0;

    const-string v0, "not_set"

    iput-object v0, p0, LX/0pIj;->LJIJ:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0pIj;->LJJIJLIJ:Z

    const/4 v4, 0x0

    const-string v3, "LinkMicVideoParamsManagerLog"

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do not triggerLinkMicVideoParamsGenerate source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerLinkMicVideoParamsGenerate source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    const-string v2, "generate_linkmic_video_params"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pHF;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0pIj;->LJIJJ:LX/0pM6;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0pM6;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pM6;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurImpl;->runStrategyGraphOnce(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(IIIII)V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput p3, v2, v1

    const/4 v4, 0x1

    aput p4, v2, v4

    iget-object v0, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pFO;->LJJLI([I)Z

    :cond_0
    aget v0, v2, v1

    if-ne p3, v0, :cond_1

    aget v0, v2, v4

    if-eq p4, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0pFO;->LLLZL(Z)V

    :cond_2
    mul-int v1, p3, p4

    const v0, 0x12c00

    if-ge v1, v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleFovSmallWindowOpt enableFovSmallWindowOpt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LinkMicVideoParamsManagerLog"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0pMQ;->LJJIL:Z

    :cond_3
    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    invoke-virtual {v0, v4}, LX/0pND;->LJIIIZ(Z)V

    :cond_4
    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const-string/jumbo v0, "videoCaptureWidth"

    invoke-virtual {v3, v0, p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "videoCaptureHeight"

    invoke-virtual {v3, v0, p2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "cap_adapted_width"

    invoke-virtual {v3, v0, p3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "cap_adapted_height"

    invoke-virtual {v3, v0, p4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "fps"

    invoke-virtual {v3, v0, p5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pIj;->LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->camera15FpsDisallowList:Ljava/util/List;

    if-eqz v2, :cond_5

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "videoCaptureFps"

    invoke-virtual {v3, v0, p5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0pFO;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_7
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 19

    new-instance v4, LX/0pIn;

    invoke-direct {v4}, LX/0pIn;-><init>()V

    move-object/from16 v5, p0

    iget v2, v5, LX/0pIj;->LJI:I

    iget v0, v5, LX/0pIj;->LJII:I

    iput v0, v4, LX/0pIn;->LIZ:I

    iget v1, v5, LX/0pIj;->LJIIIIZZ:F

    iget v0, v5, LX/0pIj;->LJIIIZ:F

    iput v0, v4, LX/0pIn;->LIZIZ:F

    iget v0, v5, LX/0pIj;->LJIIJ:I

    iput v0, v4, LX/0pIn;->LIZJ:I

    iget v0, v5, LX/0pIj;->LJIIJJI:I

    iput v0, v4, LX/0pIn;->LIZLLL:I

    iget-boolean v0, v5, LX/0pIj;->LJIILJJIL:Z

    iput-boolean v0, v4, LX/0pIn;->LJ:Z

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v4, LX/0pIn;->LJFF:F

    iget v0, v5, LX/0pIj;->LJIILL:I

    iput v0, v4, LX/0pIn;->LJI:I

    iget-boolean v0, v5, LX/0pIj;->LJIILIIL:Z

    iput-boolean v0, v4, LX/0pIn;->LJII:Z

    iget v0, v5, LX/0pIj;->LJIILLIIL:I

    iput v0, v4, LX/0pIn;->LJIIIIZZ:I

    const v0, 0x12c00

    iput v0, v4, LX/0pIn;->LJIIIZ:I

    iget-object v9, v5, LX/0pIj;->LJJIIJ:LX/0pIl;

    new-instance v3, LX/0pIk;

    invoke-direct {v3}, LX/0pIk;-><init>()V

    iput-object v4, v9, LX/0pIl;->LIZ:LX/0pIn;

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v6, v0

    iget v0, v4, LX/0pIn;->LIZ:I

    int-to-float v1, v0

    iget v0, v4, LX/0pIn;->LIZIZ:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget v0, v4, LX/0pIn;->LIZJ:I

    invoke-static {v6, v0}, LX/0pIl;->LIZ(II)I

    move-result v14

    iget v0, v4, LX/0pIn;->LIZLLL:I

    invoke-static {v1, v0}, LX/0pIl;->LIZ(II)I

    move-result v15

    mul-int v8, v14, v15

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v8, v6, :cond_16

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    iget-object v1, v9, LX/0pIl;->LIZ:LX/0pIn;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0pIn;->LJ:Z

    if-ne v0, v7, :cond_15

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_14

    iget v0, v1, LX/0pIn;->LJFF:F

    float-to-int v0, v0

    :goto_2
    mul-int/2addr v2, v0

    :cond_1
    iget v0, v4, LX/0pIn;->LJIIIZ:I

    if-le v0, v8, :cond_13

    if-ge v14, v15, :cond_12

    mul-int/lit8 v0, v14, 0x10

    div-int/lit8 v12, v0, 0x9

    :goto_3
    move v0, v15

    :goto_4
    iget-object v1, v9, LX/0pIl;->LIZIZ:Ljava/util/List;

    iget v11, v4, LX/0pIn;->LJIIIIZZ:I

    new-array v10, v6, [I

    fill-array-data v10, :array_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v1, 0x0

    aget v8, v6, v1

    aget v7, v6, v7

    if-lt v8, v12, :cond_b

    if-lt v7, v0, :cond_b

    const/4 v0, 0x2

    new-array v10, v0, [I

    aput v8, v10, v1

    const/4 v0, 0x1

    aput v7, v10, v0

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x0

    :goto_7
    aget v7, v10, v0

    aget v8, v10, v1

    if-lez v8, :cond_8

    if-lez v15, :cond_8

    if-lez v7, :cond_8

    if-lez v14, :cond_8

    int-to-float v12, v7

    int-to-float v10, v8

    div-float v13, v12, v10

    int-to-float v11, v14

    int-to-float v1, v15

    div-float v6, v11, v1

    cmpl-float v1, v13, v6

    if-lez v1, :cond_7

    mul-float/2addr v10, v6

    float-to-int v6, v10

    move v1, v8

    :goto_8
    int-to-float v10, v6

    div-float v12, v10, v11

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v6, v12, v11

    if-gtz v6, :cond_5

    move v10, v14

    move v6, v15

    :goto_9
    iget-object v1, v9, LX/0pIl;->LIZ:LX/0pIn;

    if-eqz v1, :cond_4

    iget v12, v1, LX/0pIn;->LIZJ:I

    iget v11, v1, LX/0pIn;->LIZLLL:I

    :goto_a
    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Integer;

    invoke-static {v10, v12}, LX/0pIl;->LIZ(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    invoke-static {v6, v11}, LX/0pIl;->LIZ(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x1

    aput-object v6, v9, v1

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    :goto_b
    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v7, v3, LX/0pIk;->LIZ:I

    iput v8, v3, LX/0pIk;->LIZIZ:I

    iput v6, v3, LX/0pIk;->LJ:I

    iput v1, v3, LX/0pIk;->LJFF:I

    iget v1, v4, LX/0pIn;->LJI:I

    iput v1, v3, LX/0pIk;->LJI:I

    iput v2, v3, LX/0pIk;->LJII:I

    iput v14, v3, LX/0pIk;->LIZJ:I

    iput v15, v3, LX/0pIk;->LIZLLL:I

    new-instance v13, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v4, LX/0pIn;->LJII:Z

    if-eqz v1, :cond_2

    new-instance v6, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    const/16 v7, 0x5a0

    const/16 v8, 0xa00

    const/16 v9, 0xf

    move v10, v0

    move v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v3, LX/0pIk;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "updateDefaultLinkMicVideoParams source:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " linkMicLayoutInfos:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " defaultLinkMicVideoParams:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    const-string v8, "LinkMicVideoParamsManagerLog"

    const/4 v7, 0x0

    invoke-static {v9, v8, v1, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v10, v3, LX/0pIk;->LIZ:I

    iget v6, v3, LX/0pIk;->LIZIZ:I

    iget v4, v3, LX/0pIk;->LJ:I

    iget v2, v3, LX/0pIk;->LJFF:I

    iget v1, v3, LX/0pIk;->LJI:I

    move-object v11, v5

    move v12, v10

    move v13, v6

    move v14, v4

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0pIj;->LJIIIZ(IIIII)V

    iget-object v2, v3, LX/0pIk;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v1, v5, LX/0pIj;->LJIJJLI:LX/0pFq;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, LX/0pFq;->updateEncodeConfigs(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v5, v0}, LX/0pIj;->LJIIL(Z)V

    invoke-virtual {v5}, LX/0pIj;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0pIj;->LJJIJIIJI:Z

    iget v0, v5, LX/0pIj;->LJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0pIj;->LJJIJIIJIL:I

    const-string/jumbo v0, "updateDefaultLinkMicVideoParams success"

    invoke-static {v9, v8, v0, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/16 v12, 0x8

    const/4 v11, 0x2

    goto/16 :goto_a

    :cond_5
    cmpl-float v6, v12, v11

    if-lez v6, :cond_6

    const/high16 v6, 0x40800000    # 4.0f

    cmpg-float v6, v12, v6

    if-gez v6, :cond_6

    div-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v1, v1

    div-float/2addr v1, v11

    float-to-int v6, v1

    goto/16 :goto_9

    :cond_6
    mul-int/lit8 v10, v14, 0x2

    mul-int/lit8 v6, v15, 0x2

    goto/16 :goto_9

    :cond_7
    div-float/2addr v12, v6

    float-to-int v1, v12

    move v6, v7

    goto/16 :goto_8

    :cond_8
    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Integer;

    iget-object v1, v9, LX/0pIl;->LIZ:LX/0pIn;

    if-eqz v1, :cond_a

    iget v1, v1, LX/0pIn;->LIZJ:I

    :goto_c
    invoke-static {v14, v1}, LX/0pIl;->LIZ(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    iget-object v1, v9, LX/0pIl;->LIZ:LX/0pIn;

    if-eqz v1, :cond_9

    iget v1, v1, LX/0pIn;->LIZLLL:I

    :goto_d
    invoke-static {v15, v1}, LX/0pIl;->LIZ(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x1

    aput-object v1, v6, v10

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_b

    :cond_9
    const/4 v1, 0x1

    goto :goto_d

    :cond_a
    const/4 v1, 0x1

    goto :goto_c

    :cond_b
    sub-int v6, v12, v8

    sub-int v1, v0, v7

    if-ltz v6, :cond_c

    if-le v6, v11, :cond_f

    :cond_c
    if-ge v8, v12, :cond_f

    const/4 v6, 0x0

    :goto_e
    if-ltz v1, :cond_d

    if-le v1, v11, :cond_e

    :cond_d
    if-ge v7, v0, :cond_e

    const/4 v1, 0x0

    :goto_f
    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    new-array v10, v0, [I

    const/4 v0, 0x0

    aput v8, v10, v0

    const/4 v1, 0x1

    aput v7, v10, v1

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x1

    goto :goto_f

    :cond_f
    const/4 v6, 0x1

    goto :goto_e

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_12
    mul-int/lit8 v0, v15, 0x10

    div-int/lit8 v0, v0, 0x9

    move v12, v14

    goto/16 :goto_4

    :cond_13
    move v12, v14

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_17

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v8, v0, :cond_17

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_17
    if-le v8, v2, :cond_18

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_18
    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v6, :cond_19

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v12, v6, -0x1

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v9, LX/0pIl;->LIZJ:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v10, v8, :cond_19

    if-gt v8, v11, :cond_19

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-int v0, v8, v10

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-int/2addr v11, v10

    int-to-float v0, v11

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    :cond_19
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x0

    goto :goto_10

    nop

    :array_0
    .array-data 4
        0x2d0
        0x500
    .end array-data
.end method

.method public final LJIIJJI(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "min_bitrate_table"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v1, v9, v9}, Lorg/json/JSONArray;->optInt(II)I

    move-result v2

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONArray;->optInt(II)I

    move-result v1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/BitRateTable;

    invoke-direct {v0}, Lcom/ss/lyrax/legacy/engine/BitRateTable;-><init>()V

    iput v2, v0, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZ:I

    iput v1, v0, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "bigStreamEncodeParams"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "normalStreamEncodeParams"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "fps"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v15

    const-string v0, "encode_width"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v13

    const-string v0, "encode_height"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v14

    const-string v0, "max_bitrate"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v16

    new-instance v4, LX/0pIo;

    invoke-direct {v4}, LX/0pIo;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    monitor-enter v8

    :try_start_0
    const-string v0, "bigStreamEncodeParams"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJFF:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "normalStreamEncodeParams"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x2

    sub-int/2addr v7, v0

    :cond_6
    :goto_2
    const/4 v0, -0x1

    if-ge v0, v7, :cond_7

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;-><init>()V

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iget-object v0, v3, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIm;

    iget v0, v0, LX/0pIm;->LJFF:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, -0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v8

    iput-object v10, v4, LX/0pIo;->LIZ:Ljava/util/List;

    const-string v0, "net_degrade_table"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0pIp;

    invoke-direct {v0}, LX/0pIp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_1
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;

    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;-><init>()V

    iget v0, v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->up_threshold_kbps:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iget v0, v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->down_threshold_kbps:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iget v0, v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->fps:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iget v0, v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->width:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iget v0, v3, Lcom/ss/lyrax/live_core/pusher/NetDegradeTableItem;->height:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    iput-object v7, v4, LX/0pIo;->LIZIZ:Ljava/util/List;

    :cond_9
    new-instance v12, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIILjava/util/List;LX/0pIo;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_b
    iget-object v0, v3, LX/0pIj;->LJIJJLI:LX/0pFq;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/0pFq;->updateEncodeConfigs(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicPerformanceStrategyFeature enableLinkMicPerformanceStrategy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LinkMicVideoParamsManagerLog"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    if-eqz v0, :cond_0

    new-instance v2, LX/0pHN;

    invoke-direct {v2}, LX/0pHN;-><init>()V

    iput p1, v2, LX/0pHN;->LJ:I

    iget v0, p0, LX/0pIj;->LIZJ:I

    iput v0, v2, LX/0pHN;->LIZ:I

    iget v0, p0, LX/0pIj;->LJ:I

    iput v0, v2, LX/0pHN;->LIZIZ:I

    iget-object v0, p0, LX/0pIj;->LIZLLL:Lorg/json/JSONObject;

    iput-object v0, v2, LX/0pHN;->LIZJ:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pIj;->LJFF:Lorg/json/JSONObject;

    iput-object v0, v2, LX/0pHN;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJIILLIIL:LX/0pHN;

    invoke-virtual {v1, v0, v2}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    :cond_0
    iget-object v2, p0, LX/0pIj;->LJIJJ:LX/0pM6;

    if-eqz v2, :cond_1

    const-string v0, "linkmic_enable_performance_strategy"

    invoke-virtual {v2, v0, p1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_current_performance_level"

    iget v0, p0, LX/0pIj;->LIZJ:I

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_performance_levels"

    iget-object v0, p0, LX/0pIj;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "linkmic_performance_mode"

    iget v0, p0, LX/0pIj;->LJ:I

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_encode_configs"

    iget-object v0, p0, LX/0pIj;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "linkmic_simulcast_mode"

    iget-object v0, p0, LX/0pIj;->LJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0pIj;->LIZ:LX/0pFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pFO;->LLLZI()V

    :cond_2
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0pHL;

    invoke-direct {v2}, LX/0pHL;-><init>()V

    iget v0, p0, LX/0pIj;->LJI:I

    iput v0, v2, LX/0pHL;->LIZ:I

    iget v0, p0, LX/0pIj;->LJII:I

    iput v0, v2, LX/0pHL;->LIZIZ:I

    iget v0, p0, LX/0pIj;->LJIIIIZZ:F

    iput v0, v2, LX/0pHL;->LIZJ:F

    iget v0, p0, LX/0pIj;->LJIIIZ:F

    iput v0, v2, LX/0pHL;->LIZLLL:F

    iget-boolean v0, p0, LX/0pIj;->LJIIL:Z

    iput v0, v2, LX/0pHL;->LJ:I

    iget-boolean v0, p0, LX/0pIj;->LJIILJJIL:Z

    iput v0, v2, LX/0pHL;->LJI:I

    iput v3, v2, LX/0pHL;->LJII:F

    iget-boolean v0, p0, LX/0pIj;->LJIILIIL:Z

    iput v0, v2, LX/0pHL;->LJFF:I

    iget-object v0, p0, LX/0pIj;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "not_set_generate_strategy"

    :cond_0
    iput-object v0, v2, LX/0pHL;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJIILL:LX/0pHL;

    invoke-virtual {v1, v0, v2}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    iget-object v0, p0, LX/0pIj;->LJIJI:LX/0pHF;

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJII:LX/0pHK;

    iput v4, v0, LX/0pHK;->LIZ:I

    invoke-virtual {v1, v0, v0}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    :cond_1
    iget-object v2, p0, LX/0pIj;->LJIJJ:LX/0pM6;

    if-eqz v2, :cond_2

    const-string v1, "linkmic_canvas_width"

    iget v0, p0, LX/0pIj;->LJI:I

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_canvas_height"

    iget v0, p0, LX/0pIj;->LJII:I

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_window_width_ratio"

    iget v0, p0, LX/0pIj;->LJIIIIZZ:F

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;F)V

    const-string v1, "linkmic_window_height_ratio"

    iget v0, p0, LX/0pIj;->LJIIIZ:F

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;F)V

    iget-boolean v1, p0, LX/0pIj;->LJIIL:Z

    const-string v0, "linkmic_enable_simulcast"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v0, "enable_linkmic_simulcast"

    invoke-virtual {v2, v0, v4}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    iget-boolean v1, p0, LX/0pIj;->LJIILJJIL:Z

    const-string v0, "linkmic_enable_high_bitrate"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v0, "linkmic_high_bitrate_ratio"

    invoke-virtual {v2, v0, v3}, LX/0pM6;->updateFeature(Ljava/lang/String;F)V

    iget-boolean v1, p0, LX/0pIj;->LJIILIIL:Z

    const-string v0, "linkmic_enable_dual_channel"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_layout_config_id_for_generate_strategy"

    iget-object v0, p0, LX/0pIj;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePerformanceLevels levels:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pIj;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, LX/0pIj;->LJFF(Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
