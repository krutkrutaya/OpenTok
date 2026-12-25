.class public final LX/0T77;
.super LX/0T76;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T76;-><init>()V

    new-instance v0, LX/0T7D;

    invoke-direct {v0, p0}, LX/0T7D;-><init>(LX/0T77;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0T77;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    sget-object v1, LX/0hj7;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    if-eqz p2, :cond_6

    const-string v0, "reason"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0hiq;

    if-eqz v0, :cond_0

    check-cast v5, LX/0hiq;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0hiq;->OTHER:LX/0hiq;

    :cond_1
    :goto_1
    sget-object v0, LX/0hiq;->HIDE:LX/0hiq;

    if-eq v5, v0, :cond_2

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v0, LX/0T7J;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "operatorUserId"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {p0, v5}, LX/0T75;->LJIIJJI(LX/0hiq;)V

    :cond_4
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    iput-wide v0, p0, LX/0T75;->LLJJL:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T75;->LLJL:J

    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_5
    iget-wide v3, p0, LX/0T75;->LLJL:J

    goto :goto_2

    :cond_6
    move-object v5, v1

    goto :goto_0

    :cond_7
    sget-object v5, LX/0hiq;->REPLACED:LX/0hiq;

    goto :goto_1

    :cond_8
    sget-object v5, LX/0hiq;->AUTO:LX/0hiq;

    goto :goto_1
.end method

.method public final LIZLLL(LX/0StQ;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0T76;->LIZLLL(LX/0StQ;Ljava/util/Map;)V

    const-string/jumbo v0, "subscription_pin_card_click_subscribe"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0T75;->LJ(LX/0StQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0T77;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LockScreenChannel;

    new-instance v0, LX/0hjV;

    invoke-direct {v0, p0}, LX/0hjV;-><init>(LX/0T77;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0T75;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    new-instance v0, LX/0hjW;

    invoke-direct {v0, p0}, LX/0hjW;-><init>(LX/0T77;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string/jumbo v0, "subscription_pin_card_click_subscribe"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeBenefitSetting;->getValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    if-ne v0, v2, :cond_1

    iput-object v6, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    :cond_1
    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0T7J;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, LX/0T75;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0T7J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T7K;

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, v9, LX/0T7K;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0T7K;->LIZ:LX/0hiN;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0T77;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v8, v9, LX/0T7K;->LIZ:LX/0hiN;

    if-eqz v8, :cond_2

    iget-wide v1, v9, LX/0T7K;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iget-object v7, v8, LX/0hiN;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget-object v0, v8, LX/0hiN;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->timeToLive:J

    iget-wide v0, v9, LX/0T7K;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->timeToLive:J

    :cond_4
    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0T7J;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v8}, LX/0T75;->LJIILIIL(LX/0hiN;)Z

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0T7J;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIILIIL(LX/0hiN;)Z
    .locals 8

    iget-boolean v0, p0, LX/0T75;->LLJJJJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    sget-object v0, LX/0T79;->LOCK_SCREEN:LX/0T79;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0T79;->KEY_BOARD:LX/0T79;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p0, p1, v2, v3}, LX/0T77;->LJIJJ(LX/0hiN;J)V

    return v4

    :cond_1
    iget-object v6, p1, LX/0hiN;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v7, 0x1

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v1

    sget-object v0, LX/0StH;->SUB_PERKS:LX/0StH;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->xa(LX/0StH;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v6}, LX/0T75;->LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "CustomizedPerksBehavior"

    const-string v0, "can not pass pin card frequency control"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, p1, LX/0hiN;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0T75;->LLJL:J

    iget-object v0, p0, LX/0T76;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16SM;

    invoke-virtual {p0}, LX/0T75;->LJI()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/0hiO;

    invoke-direct {v0, p0, v6, p1}, LX/0hiO;-><init>(LX/0T77;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hiN;)V

    invoke-virtual {v5, v4, v1, v6, v0}, LX/16SM;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, v2, v3}, LX/0T77;->LJIJJ(LX/0hiN;J)V

    return v7

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(LX/0hiN;J)V
    .locals 10

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, LX/0T7J;

    new-instance v4, LX/0T7K;

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    :goto_0
    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-wide v6, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/0T7K;-><init>(LX/0hiN;JJ)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    invoke-super {p0, p1}, LX/0T75;->pb1(LX/096U;)V

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "subscription_pin_card_click_subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "scheme"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0T77;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7O;

    const-string v0, "audience_subscribe_pin_card_click"

    invoke-direct {v1, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0gkz;

    invoke-direct {v0, v3}, LX/0gkz;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0S7O;->LIZJ:LX/0hHU;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, LX/0T75;->LJI()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
