.class public final LX/1Oxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHm;


# instance fields
.field public final synthetic LIZ:LX/1Oxf;


# direct methods
.method public constructor <init>(LX/1Oxf;)V
    .locals 0

    iput-object p1, p0, LX/1Oxe;->LIZ:LX/1Oxf;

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

    const/4 v6, 0x0

    sput-boolean v6, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/1EL8;

    if-eqz v0, :cond_1

    check-cast v1, LX/1EL8;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/1Oxe;->LIZ:LX/1Oxf;

    const-string v2, "show_delay_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v0, "should_show"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LX/1Oxh;

    invoke-direct {v1, v0, v2, v3, v6}, LX/1Oxh;-><init>(ZJZ)V

    invoke-interface {v4, v1}, LX/1Oxf;->LIZ(LX/1Oxh;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->storeInKeva(LX/1Oxh;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "tt_live_fyp_preview_enter_guide"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Skh;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->hadRun:Z

    iget-object v0, p0, LX/1Oxe;->LIZ:LX/1Oxf;

    invoke-interface {v0}, LX/1Oxf;->onFail()V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "tt_live_fyp_preview_enter_guide"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    return-void
.end method
