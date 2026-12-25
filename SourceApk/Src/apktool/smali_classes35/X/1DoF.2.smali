.class public final LX/1DoF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZIZ:LX/1DoL;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:LX/1DnV;

.field public LJII:Z

.field public final LJIIIIZZ:LX/1DoJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DoF;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x2

    iput v0, p0, LX/1DoF;->LIZJ:I

    new-instance v3, LX/1DnV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    const-string v0, "dynamic_model_modify"

    invoke-direct {v3, v0, v1, v2}, LX/1DnV;-><init>(Ljava/lang/String;J)V

    iput-object v3, p0, LX/1DoF;->LJI:LX/1DnV;

    new-instance v1, LX/1DoJ;

    new-instance v0, LX/1DoM;

    invoke-direct {v0, p0}, LX/1DoM;-><init>(LX/1DoF;)V

    invoke-direct {v1, v0}, LX/1DoJ;-><init>(LX/1DoM;)V

    iput-object v1, p0, LX/1DoF;->LJIIIIZZ:LX/1DoJ;

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/1DoL;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0}, LX/1DoL;->scene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_client_intelligent_fusion_id"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    const-string v0, "scene"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fusion_id"

    invoke-virtual {p0, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameBroadcastFusionIdFixedTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameBroadcastFusionIdFixedTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameBroadcastFusionIdFixedTimeSetting;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "delay_time"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Z)V
    .locals 7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v6, "cpu_speed"

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Nu1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v3, "mem_usage"

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Nu1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    const-string v0, "livesdk_client_intelligent_offload"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "scene"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "offload"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameRestRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameRestRecognitionLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameRestRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameRestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameRestConfig;->enableFunction:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    instance-of v0, v0, LX/1Dny;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/1DnX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/1DnX;-><init>(J)V

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DoL;->LJII()V

    :cond_1
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DoL;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "unknow"

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1DnX;->LIZ(J)V

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1DoL;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    new-instance v0, LX/1Dny;

    invoke-direct {v0, p1}, LX/1Dny;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    invoke-virtual {p0, v4}, LX/1DoF;->LIZJ(LX/1DnX;)V

    invoke-virtual {p0, v4, v3, v2}, LX/1DoF;->LIZLLL(LX/1DnX;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/1DoF;->LJI:LX/1DnV;

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    sget-object v0, LX/1Do1;->KEY_GAP:LX/1Do1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->V31(LX/1Do1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dynamic"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/1DnV;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1DnV;->LIZ:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/VirtualSexualFunctionSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/VirtualSexualFunctionSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/VirtualSexualFunctionSwitcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    instance-of v0, v0, LX/1DoB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/1DnX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, LX/1DnX;-><init>(J)V

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DoL;->LJII()V

    :cond_1
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DoL;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "unknow"

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/1DnX;->LIZ(J)V

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1DoL;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    new-instance v0, LX/1DoB;

    invoke-direct {v0, p1}, LX/1DoB;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    invoke-virtual {p0, v4}, LX/1DoF;->LIZJ(LX/1DnX;)V

    invoke-virtual {p0, v4, v3, v2}, LX/1DoF;->LIZLLL(LX/1DnX;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/1DoF;->LJI:LX/1DnV;

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    sget-object v0, LX/1Do1;->SEXUAL:LX/1Do1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->V31(LX/1Do1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dynamic"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/1DnV;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1DnV;->LIZ:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/1DnX;)V
    .locals 2

    iget-boolean v0, p0, LX/1DoF;->LJII:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DoL;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DoL;->LIZLLL()V

    :cond_1
    iget v0, p0, LX/1DoF;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1DoF;->LIZLLL:I

    invoke-virtual {p1}, LX/1DnX;->LIZIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DoL;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void
.end method

.method public final LIZLLL(LX/1DnX;Ljava/lang/String;Z)V
    .locals 8

    sget-object v0, LX/0u2e;->CLIENT_2_CLIENT:LX/0u2e;

    invoke-virtual {v0}, LX/0u2e;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/1DoF;->LJII:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1DoL;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_0
    iget-boolean v0, p0, LX/1DoF;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1DoL;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_5

    if-eqz p3, :cond_6

    sget-object v0, LX/0u2e;->CLOUD_2_CLOUD:LX/0u2e;

    invoke-virtual {v0}, LX/0u2e;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DoL;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknow"

    :cond_3
    move-object v3, p1

    iput-object v2, v3, LX/1DnX;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/1DnX;->LJIIIIZZ:Ljava/lang/String;

    iput-object p2, v3, LX/1DnX;->LJIIIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1DoF;->LJI:LX/1DnV;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1DoF;->LJIIIIZZ:LX/1DoJ;

    iget-object v6, v0, LX/1DoJ;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "dynamic_model_modify"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/1DnV;->LIZLLL(LX/1DnX;LX/1Dnr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    if-nez p3, :cond_1

    :cond_6
    iget-object v0, p0, LX/1DoF;->LIZIZ:LX/1DoL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DoL;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0u2e;->CLIENT_2_CLOUD:LX/0u2e;

    invoke-virtual {v0}, LX/0u2e;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    if-nez p3, :cond_0

    sget-object v0, LX/0u2e;->CLOUD_2_CLIENT:LX/0u2e;

    invoke-virtual {v0}, LX/0u2e;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
