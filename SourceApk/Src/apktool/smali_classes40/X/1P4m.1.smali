.class public final LX/1P4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P4k;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;)V
    .locals 0

    iput-object p1, p0, LX/1P4m;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1P4m;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    sget-object v0, LX/0O7m;->NULL:LX/0O7m;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLLII:LX/0O7m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->p0(Z)V

    iget-object v0, v2, LX/1P4m;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLL:J

    sub-long/2addr v5, v2

    iput-wide v5, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLLF:J

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->Va3(LX/063X;)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v5, "survey_page"

    const-string v2, "secondary"

    invoke-virtual {v3, v5, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LL:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v2, :cond_1

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->showDurationMs:J

    :goto_0
    const-string v2, "setting_time"

    invoke-virtual {v3, v7, v8, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "secondary_stay_time"

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLLF:J

    invoke-virtual {v3, v7, v8, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJZIJLIL:J

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLLF:J

    add-long/2addr v7, v9

    const-string v2, "stay_time"

    invoke-virtual {v3, v7, v8, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->optionId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const-string v2, "option_id"

    invoke-virtual {v3, v5, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJ:Ljava/util/Set;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v2, 0x61

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v13

    const/16 v14, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "secondary_option_id"

    invoke-virtual {v3, v2, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJJ:Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->optionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v5, v9

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v11, ","

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v2, "result"

    invoke-virtual {v3, v2, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/survey/model/SurveyOption;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/android/livesdk/survey/model/SurveyOption;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    const-string v2, "position_id_submit_option"

    invoke-virtual {v3, v9, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "exit_secondary_survey"

    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->db3()V

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLL:J

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1P4m;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->LLL:J

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;->Va3(LX/063X;)V

    invoke-virtual {v3, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "survey_page"

    const-string v0, "secondary"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "secondary_survey_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
