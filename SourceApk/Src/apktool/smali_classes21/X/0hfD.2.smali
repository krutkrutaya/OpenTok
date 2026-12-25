.class public final LX/0hfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJT;)V
    .locals 7

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/1EL8;

    if-eqz v0, :cond_4

    check-cast v1, LX/1EL8;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "enter_btn_show"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_1

    const-string v0, "enter_btn_show_delay_duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const-string v0, "enter_btn_show_delay_enable"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->smartResultEnable:Ljava/lang/Boolean;

    const-string v5, "cta_delay_show_time"

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_5

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->smartResult:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_3
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "previewCTAUseNewModel result enable "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " delayTime "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "live_preview_cta_show_config"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->smartResult:Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "live_preview_cta_show_config"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void
.end method
