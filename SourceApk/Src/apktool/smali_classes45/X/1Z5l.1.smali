.class public final LX/1Z5l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SF4;


# direct methods
.method public constructor <init>(LX/0SF4;)V
    .locals 1

    iput-object p1, p0, LX/1Z5l;->LL:LX/0SF4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on trigger room event. event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveRoomSurveyManager"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Z5l;->LL:LX/0SF4;

    iget-object v4, v2, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->triggerByCep:Z

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x6

    if-eqz v7, :cond_7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_6

    const/4 v0, 0x5

    if-eq v7, v0, :cond_5

    if-eq v7, v2, :cond_4

    const-string v1, ""

    :goto_1
    const-string v0, "name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v6

    const-string v7, "live_treco"

    const-string v8, "gbl_light_survey_trigger"

    new-instance v9, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v9, v4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CEP sync result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z5l;->LL:LX/0SF4;

    iget-object v1, v0, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v2, v0, v3, v3}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Z5l;->LL:LX/0SF4;

    invoke-virtual {v0}, LX/0SF4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Z5l;->LL:LX/0SF4;

    iget-object v2, v3, LX/0SF4;->LIZ:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Z5l;->LL:LX/0SF4;

    iget-object v2, v0, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x9

    invoke-static {v2, v0, v1, v3, v3}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    const-string v1, "live_treco"

    const-string v0, "gbl_light_survey_trigger"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->cleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const-string v1, "gbl_survey_did_achieve_live_goal"

    goto/16 :goto_1

    :cond_5
    const-string v1, "gbl_survey_did_send_live_goal_gift"

    goto/16 :goto_1

    :cond_6
    const-string v1, "gbl_survey_did_enter_room"

    goto/16 :goto_1

    :cond_7
    const-string v1, "gbl_survey_did_send_gift"

    goto/16 :goto_1

    :cond_8
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->cepBackupTriggerType:I

    if-ne v7, v0, :cond_0

    iget-object v2, v2, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x7

    invoke-static {v2, v0, v1, v3, v3}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Z5l;->LL:LX/0SF4;

    iget-object v5, v1, LX/0SF4;->LIZ:Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v4, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_9

    iget v6, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->delay:I

    :cond_9
    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
