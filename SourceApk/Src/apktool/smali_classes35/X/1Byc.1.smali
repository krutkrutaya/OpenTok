.class public final LX/1Byc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Byf;


# instance fields
.field public final LIZ:LX/1Byg;

.field public volatile LIZIZ:Ljava/lang/Boolean;

.field public volatile LIZJ:Ljava/lang/Boolean;

.field public volatile LIZLLL:J

.field public LJ:LX/0JkI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Bye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Byc;->LIZ:LX/1Byg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 4

    const-string v3, "live_stream_sei_pause"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAudienceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Byc;->LIZLLL:J

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Byc;->LJ(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveSeiMessage error, message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLivePauseHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAudienceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->getImFallbackEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Byc;->LJ:LX/0JkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAudienceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Byc;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1Byc;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "pause_live"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Byc;->LIZIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/1Byc;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Byc;->LIZ:LX/1Byg;

    check-cast v0, LX/1Bye;

    iget-object v0, v0, LX/1Bye;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->OY()V

    return-void

    :cond_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Byc;->LIZIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, LX/1Byc;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Byc;->LIZ:LX/1Byg;

    check-cast v0, LX/1Bye;

    iget-object v0, v0, LX/1Bye;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->QY()V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->isAudienceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->getImFallbackEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveGamePauseSeiModel;->getTimeInterval()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, LX/05pN;->LL:I

    const-wide/16 v0, 0x0

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static/range {v0 .. v5}, LX/05pN;->LJI(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SQe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v2

    new-instance v1, LX/1Byd;

    invoke-direct {v1, p0}, LX/1Byd;-><init>(LX/1Byc;)V

    sget-object v0, LX/0nmr;->LL:LX/0nmr;

    invoke-virtual {v2, v1, v0}, LX/05pN;->LJIILIIL(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, p0, LX/1Byc;->LJ:LX/0JkI;

    :cond_0
    return-void
.end method
