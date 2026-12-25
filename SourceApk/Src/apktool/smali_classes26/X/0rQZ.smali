.class public final LX/0rQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SAW;


# instance fields
.field public final synthetic LL:LX/0rQY;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0rQZ;->LL:LX/0rQY;

    iput-object p2, p0, LX/0rQZ;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(JLX/0Tov;LX/0XFZ;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(JLX/0Tov;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJJ(III)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;FF)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(LX/0XDs;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(LX/0Uc3;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnUserLeaved"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    invoke-virtual {v2}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJ:I

    :cond_0
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJZ(ILX/0XRe;)V
    .locals 0

    return-void
.end method

.method public final LJJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinGroupDirectIMModel;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive rtc turnOffEngine msg"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILL(Z)V

    return-void
.end method

.method public final LJJLJLI()V
    .locals 4

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive RtcChannelJoined msg"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0rQY;->LLJJJJJIL:Z

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKB;->Bv1()V

    :cond_0
    return-void
.end method

.method public final LJJLL(II)V
    .locals 0

    return-void
.end method

.method public final LJJZ(LX/0PnL;ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive RTC engine end msg"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    const-string v1, "onEndSuccess"

    const-string v0, "position:LinkIn_Guest"

    invoke-static {v1, v0}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    iget v3, p3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v2, p3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnEndFailed"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJZZIII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;)V
    .locals 19

    move-object/from16 v1, p2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;->startSuccess:Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-ne v0, v5, :cond_6

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v5, v0, LX/07G7;->LJJIJIIJI:Z

    iget-object v3, v3, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_3

    const-string v1, "OnStartSuccess"

    const-string v0, "position:LinkIn_Guest"

    invoke-static {v1, v0}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0rQY;->getInteractId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    const/4 v10, 0x0

    move-object v4, v8

    const-string v9, ""

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v13, -0x1

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->generateId()V

    new-instance v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;

    const-string v12, ""

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x4

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v18, v2

    move v14, v5

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;-><init>(Ljava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, -0x1

    invoke-direct {v7, v1, v0, v6, v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->users:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v11}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setParam(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;)V

    const-string v0, "linkMicSDKVideoMute"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setMethod(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    :cond_0
    const-string v0, "linkMicSDKAudioMute"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->setMethod(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    :cond_1
    iget-object v7, v3, LX/0rQY;->LLLFZ:Ljava/lang/String;

    iget-object v0, v3, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0rQx;->LIZ:J

    sput-object v7, LX/0rQx;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    sput-object v6, LX/0rQx;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0rQx;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_name"

    const-string v0, "ttlive_multilive_multi_guest_start"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "way"

    iget-object v0, v3, LX/0rQY;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkGuestStart"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0rQY;->LLJLLL:LX/0rX8;

    sget-object v0, LX/0rX8;->FAILED:LX/0rX8;

    if-ne v1, v0, :cond_4

    const-string v1, "reply"

    const/16 v0, 0x2725

    invoke-virtual {v3, v1, v2, v2, v0}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0rQY;->pushStreamForPreviewAhead()V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcStartResultMessage;->error:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    if-eqz v1, :cond_3

    iget-object v4, v3, LX/0rQZ;->LL:LX/0rQY;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJIJIIJI:Z

    iget v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    iget-object v0, v4, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_3

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    const v0, 0x7f11938e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnStartFailed"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rKB;->bW2()V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJLI(LX/0PnL;II)V
    .locals 3

    iget-object v2, p0, LX/0rQZ;->LL:LX/0rQY;

    iget v0, v2, LX/0rQY;->LLLIIIL:I

    if-eq v0, p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->getSyncNetworkState()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "changeNetworkState newNetworkState return as getSyncNetworkState is false"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput p2, v2, LX/0rQY;->LLLIIIL:I

    new-instance v1, Ltikcast/linkmic/controller/ChangeStateReq;

    invoke-direct {v1}, Ltikcast/linkmic/controller/ChangeStateReq;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Ltikcast/linkmic/controller/ChangeStateReq;->stateType:I

    iput p2, v1, Ltikcast/linkmic/controller/ChangeStateReq;->networkState:I

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0rQY;->LJJJJLI(Ltikcast/linkmic/controller/ChangeStateReq;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLIIIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receive InviteMessage, current link state:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v0, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GameLinkGuestPresenter"

    const/4 v11, 0x0

    invoke-static {v0, v2, v11}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKB;->Mm()V

    :cond_0
    iget-object v0, v1, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v0, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/0rQZ;->LL:LX/0rQY;

    iput-boolean v11, v2, LX/0rKw;->isNeedLeaveChannelWhenEnterRoom:Z

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorLinkAdminType:I

    if-ne v0, v3, :cond_f

    const/4 v12, 0x1

    :goto_0
    iget-object v5, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestReceiveInviteMeFromModeratorChannel;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    if-eqz v12, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->operatorUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_2
    move-object v13, v6

    if-nez v0, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    :goto_2
    iget-object v0, v1, LX/0rQZ;->LL:LX/0rQY;

    new-instance v7, LX/0Uc2;

    invoke-interface/range {p1 .. p1}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :goto_3
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->channelId:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v6

    :cond_4
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v2, :cond_a

    iget-object v10, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->multiLiveAnchorPanelSettings:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    :goto_4
    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const v25, 0xfc38

    move-object v2, v7

    move/from16 v19, v11

    move/from16 v20, v11

    move-wide/from16 v21, v17

    move/from16 v24, v11

    invoke-direct/range {v7 .. v25}, LX/0Uc2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V

    iget-object v4, v0, LX/0rQY;->LLLII:LX/0XfC;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0XfC;->LJJIIJZLJL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    move-result-object v5

    :goto_5
    iget-object v4, v7, LX/0Uc2;->LJ:Ljava/lang/String;

    iput-object v4, v0, LX/0rQY;->LLLFFI:Ljava/lang/String;

    iget-object v4, v2, LX/0Uc2;->LJFF:Ljava/lang/String;

    iput-object v4, v0, LX/0rQY;->LLLFF:Ljava/lang/String;

    invoke-static {v0, v11, v11, v5}, LX/0rQY;->LJJL(LX/0rQY;ZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    iget-object v0, v2, LX/0Uc2;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/07G7;->LJIILL:Ljava/lang/String;

    sget-object v4, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0Uc2;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    iput-object v0, v4, LX/0rQg;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/0Uc2;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    iput-object v0, v4, LX/0rQg;->LJFF:Ljava/lang/String;

    :cond_7
    iget-object v1, v1, LX/0rQZ;->LL:LX/0rQY;

    const-string v0, "anchor_invite_guest"

    iput-object v0, v1, LX/0rQY;->LLLFZ:Ljava/lang/String;

    sput-object v0, LX/0rQx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIZI:Z

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, v1, LX/0rQZ;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final LJLIIL(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLILLLLZI(JLX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILX/0PnL;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive linkMicStateChange"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJLIIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJLLLL(LX/0PnL;ILX/0S7R;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LJZL(LX/0PnL;ILX/0TXw;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 0

    return-void
.end method

.method public final LLF(LX/0PnL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive RTC RoomMsg received ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GameLinkGuestPresenter"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    invoke-virtual {v1, p3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->timeStamp:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->method:Ljava/lang/String;

    const-string v0, "linkMicSDKAudioMute"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;->param:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageParam;->users:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v4}, LX/0rQY;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;->linkMicId:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageUser;->audioMute:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "interactId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",userid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0rQY;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onRemoteAudioMute/guest"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILLIIL(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkPlayerMuteAudioEvent;

    new-instance v0, LX/0rQu;

    invoke-direct {v0, v5, v3}, LX/0rQu;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "GameLinkUtil"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LLFFF(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive use("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") leave message, isGuestLeavingOrLeft("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GameLinkGuestPresenter"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;->leftUser:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->getUserId()J

    move-result-wide v6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDy;->LIZLLL:J

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v4}, LX/0rKB;->kn(IZ)V

    :cond_0
    const-string v0, "leave_normally"

    invoke-virtual {v3, v0, v4, v4, v4}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    const-string v0, "current use leave message"

    invoke-static {v5, v0, v4}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LLFII(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V
    .locals 2

    iget-object v1, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v1}, LX/0rQY;->dismissGuestBeInvitedDialog()V

    iget-object v0, v1, LX/0rQY;->LLLF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->NY()V

    :cond_0
    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rKB;->Vb()V

    :cond_1
    return-void
.end method

.method public final LLIIIL()V
    .locals 0

    return-void
.end method

.method public final LLIIIZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 6

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive rtcError msg"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    iget v2, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v5, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11938f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnError"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0rRA;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "rtc_error"

    const/16 v0, 0x272f

    invoke-virtual {v3, v1, v4, v4, v0}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final LLIILII(LX/0PnL;LX/0TYc;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0rQZ;->LL:LX/0rQY;

    iget-boolean v0, v2, LX/0rQY;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0rQY;->LJJJJZ()LX/0Tej;

    move-result-object v1

    new-instance v6, LX/0rQm;

    invoke-direct {v6, v1}, LX/0rQm;-><init>(LX/0Tej;)V

    new-instance v3, LX/0TYc;

    iget-boolean v4, v0, LX/0TYc;->LIZ:Z

    iget-object v5, v0, LX/0TYc;->LIZIZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ff0

    move v8, v7

    move-object v10, v9

    move v11, v7

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v3 .. v16}, LX/0TYc;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;LX/0Pjg;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/0WdR;LX/0XRb;Ljava/util/List;LX/0TYZ;I)V

    iget-object v0, v2, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0, v3}, LX/0Sqg;->LJI(LX/0TYc;)V

    iput-object v1, v2, LX/0rQY;->LLJJJIL:LX/0Tej;

    :cond_0
    return-void
.end method

.method public final LLILIL(Ljava/lang/String;ZZ)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LLJL(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJLILLLLZIIL(LX/0PnL;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "receive guest receive firstRemoteVideoOrAudioFrame"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnFirstRemoteVideoFrame"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    iget-object v0, v2, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLL:Ljava/lang/String;

    iget-object v3, v2, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MultiGuestCallPlayerEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    :goto_0
    new-instance v1, LX/0S8K;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    goto :goto_0
.end method

.method public final LLJLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLJLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/P2PGroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIIII(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLILZJ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DirectJoinMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLIZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/GroupChangeMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLIILL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLLIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLLJI(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LLLLLIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 6

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v2, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "position:LinkIn_Guest; interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnUserJoined"

    invoke-static {v0, v1}, LX/0Xes;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v2

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJ:I

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJ:I

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, LX/0TOw;->LIZ(Ljava/util/Map;)V

    const-string v0, "trigger"

    const-string v4, "connection_start"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TOw;->LIZLLL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    sget-object v3, LX/0J9p;->FLOATING:LX/0J9p;

    if-eqz v3, :cond_1

    sput-object v3, LX/0TOw;->LJ:LX/0J9p;

    :cond_1
    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TOw;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "window_setting"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "guest_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "livesdk_multilive_mode_connection_start"

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TOw;->LJFF:J

    invoke-static {v4, v3, v2}, LX/0TOw;->LJIILL(Ljava/lang/String;LX/0J9p;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 5

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v0}, LX/0rQY;->getUserId()J

    move-result-wide v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDy;->LIZLLL:J

    sget-object v0, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rQg;->LIZ()V

    :cond_0
    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->kickOutReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0rKw;->isKickOutReasonable(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rKB;

    if-eqz v2, :cond_1

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->kickOutReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0rKw;->isFromModeratorKickOut(Ljava/lang/Integer;)Z

    move-result v1

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;->kickOutReason:I

    invoke-interface {v2, v0, v1}, LX/0rKB;->kn(IZ)V

    :cond_1
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIIJ:Z

    const-string v0, "leave_with_kicked_out"

    invoke-virtual {v3, v0, v2, v2, v2}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0V7R;

    invoke-direct {v0}, LX/0V7R;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "kick out by host"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LLLLZLLLI(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final LLLZZ(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final LLZZZIL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final U(LX/0PnL;)LX/1KKk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final f(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V
    .locals 0

    return-void
.end method

.method public final f4(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public final h(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final k0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 14

    move-object/from16 v0, p2

    iget v6, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->permitStatus:I

    const-string v1, ""

    const-string v3, "GameLinkGuestPresenter"

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-ne v6, v5, :cond_11

    iget-object v4, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v4, v4, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v4}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0rQU;->LIZ()LX/0rRW;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0rQz;->LIZ(LX/0rR0;)I

    move-result v10

    :goto_0
    const-string v6, "guest_apply_anchor"

    iget-object v4, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v4}, LX/0rQY;->getInteractId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v4, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v8, v4, LX/0rQY;->LLLFF:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "others"

    :cond_1
    iget-object v9, v4, LX/0rQY;->LLLFFI:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, "room"

    :cond_2
    iget-object v4, v4, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v4}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0rQU;->LIZ()LX/0rRW;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0rQz;->LIZLLL(LX/0rR0;)Z

    move-result v4

    if-ne v4, v5, :cond_f

    :goto_1
    iget-object v4, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v11, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v13, 0x380

    invoke-static/range {v6 .. v13}, LX/0TOw;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    iget-object v6, p0, LX/0rQZ;->LL:LX/0rQY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0SBu;->QUIC:LX/0SBu;

    const-string v4, "other"

    invoke-static {v7, v4}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v10

    sget-object v7, LX/0SBu;->P2P:LX/0SBu;

    const-string v4, "other"

    invoke-static {v7, v4}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v9

    sget-object v7, LX/0SBu;->CMAF:LX/0SBu;

    const-string v4, "other"

    invoke-static {v7, v4}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->isPluginAvailable(LX/0SBu;Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "handlePermitMessage QUIC = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " CMAF = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " LiveP2P = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_e

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    iget-boolean v4, v6, LX/0rQY;->LLJLILLLLZIIL:Z

    if-nez v4, :cond_d

    if-nez v7, :cond_d

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    iget-boolean v4, v4, LX/07G7;->LJJIJIL:Z

    if-eqz v4, :cond_4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "receive permit message, but guest is leaving or already left"

    invoke-static {v3, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const-string v0, "apply"

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJLIIIL:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v7

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    iput-object v3, v7, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v8, v6, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v8}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8, v3, v4}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v3, :cond_c

    :goto_4
    iput-object v3, v7, LX/07G7;->LJIILL:Ljava/lang/String;

    sget-object v4, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, LX/07G7;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0rQg;->LJI:Ljava/lang/String;

    :cond_5
    sget-object v3, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;->approver:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->channelId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iput-object v1, v3, LX/0rQg;->LJFF:Ljava/lang/String;

    :cond_7
    iget-object v0, v6, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/07G7;->LJIIIIZZ(J)V

    iget-object v3, v6, LX/0rQY;->LLLIIII:LX/0Xex;

    if-eqz v3, :cond_b

    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1, v12, v12}, LX/0Xex;->LJIILIIL(JZZ)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/IMultiGuestDialogUiCtrlCmd;

    move-result-object v1

    :goto_5
    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0rKB;->k11()Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0rKB;->Mm()V

    :cond_8
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    invoke-interface {v0, v1}, LX/0rKB;->jk0(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    :cond_9
    :goto_6
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIIJ:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07G7;->LJIIJJI(Z)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLJLI:Z

    const-string v0, "guest_apply_anchor"

    iput-object v0, v6, LX/0rQY;->LLLFZ:Ljava/lang/String;

    sput-object v0, LX/0rQx;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0rKB;->jk0(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    goto :goto_6

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    move-object v3, v1

    goto/16 :goto_4

    :cond_d
    const-string v0, "leave_with_background"

    invoke-virtual {v6, v0, v12, v5, v12}, LX/0rQY;->stopInteract(Ljava/lang/String;ZZI)V

    invoke-virtual {v6, v12}, LX/0rQY;->leaveAction(Z)V

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_11
    if-ne v6, v4, :cond_15

    const-string v0, "receive host refuse apply"

    invoke-static {v3, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0rQZ;->LL:LX/0rQY;

    iget-object v0, v3, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v4, v3, LX/0rQY;->LLJZIJLIL:LX/0BDy;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0rQY;->LLJZ:LX/0Xec;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0rQY;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v2}, LX/0rQh;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const v0, 0x7f1167e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    invoke-virtual {v3}, LX/0rQY;->getUserId()J

    move-result-wide v6

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "user_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_14

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const-string v0, "room_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connected_guest_cnt"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_relationship"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_guest_refused_connection_show"

    invoke-static {v0, v2, v4}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    :cond_14
    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSA;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    invoke-static {v0}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_15
    const-string v0, "unknow status"

    invoke-static {v3, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final p(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupMessage;)V
    .locals 0

    return-void
.end method

.method public final r(LX/0PnL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V
    .locals 0

    return-void
.end method

.method public final u0(LX/0PnL;)V
    .locals 0

    return-void
.end method

.method public final w0(LX/0PnL;I)V
    .locals 0

    return-void
.end method
