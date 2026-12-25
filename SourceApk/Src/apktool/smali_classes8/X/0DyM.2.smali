.class public final synthetic LX/0DyM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DyM;->LL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    iput-wide p2, p0, LX/0DyM;->LLJJIJI:J

    iput-object p4, p0, LX/0DyM;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0DyM;->LL:Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;

    iget-wide v13, v0, LX/0DyM;->LLJJIJI:J

    iget-object v1, v0, LX/0DyM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "AnalysisActivityComponent@7e70.onPause$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LLJJIJI:Ljava/lang/ref/WeakReference;

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/037O;->getAnalysis()Lcom/ss/android/ugc/aweme/analysis/Analysis;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LLJJIJIIJIL:Landroid/app/Activity;

    const-string/jumbo v11, "stay_time"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getExt_value()J

    move-result-wide v15

    const-string v10, "event_v1"

    invoke-static/range {v9 .. v17}, LX/0AhD;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    new-instance v3, LX/0Cn7;

    invoke-direct {v3}, LX/0Cn7;-><init>()V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Cn7;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cn7;->LJJIJL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cn7;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getExt_json()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "process_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_a

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0Cn7;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v2, "challenge_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0Cn7;->LJJLIIJ:Ljava/lang/String;

    const-string v2, "page_model"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v6, LX/095m;->LIZ:LX/096C;

    invoke-virtual {v3, v2, v0, v6}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v2, "music_id"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0, v6}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string/jumbo v2, "single_song_shoot_previous_page"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v0, v6}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string/jumbo v2, "single_song_shoot_previous_enter_method"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v2, v0, v6}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v2, "previous_search_query"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v2, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "chat"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getLabelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "chat_type"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/analysis/Analysis;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "chat_process_id"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "conv_entrance_log"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "is_send_msg"

    invoke-static {v3, v4, v0}, Lcom/ss/android/ugc/aweme/base/component/AnalysisActivityComponent;->LIZ(LX/0Cn7;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0FcE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :cond_5
    move-object v0, v5

    goto :goto_5

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto/16 :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method
