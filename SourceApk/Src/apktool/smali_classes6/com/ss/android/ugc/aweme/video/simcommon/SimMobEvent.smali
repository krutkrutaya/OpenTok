.class public Lcom/ss/android/ugc/aweme/video/simcommon/SimMobEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v0, p3, p4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueLong(J)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v0}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v0}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    sget-object v0, LX/0B8G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DhN;->LIZ:Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x364d04b3

    if-eq v1, v0, :cond_3

    const v0, -0x180aa1c

    if-eq v1, v0, :cond_1

    const v0, 0x436f8877

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "videoplayer_oneplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string/jumbo v4, "video_play_failed"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DhN;->LIZ:Ljava/lang/Object;

    const-string v1, "error_code"

    const-string v0, "errorCode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0DhN;->LIZ(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    const-string v2, "IEvent.onEvent"

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v2, p2, v3}, LX/0DhN;->LJFF(LX/1Wfl;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0DhN;->LJI(I)LX/1Wfl;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0DhN;->LJI(I)LX/1Wfl;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DhN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wfl;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v2, p2, v3}, LX/0DhN;->LJFF(LX/1Wfl;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0

    :cond_3
    const-string v0, "play_session_events"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0DhN;->LJ(Lorg/json/JSONObject;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x79d9b
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
