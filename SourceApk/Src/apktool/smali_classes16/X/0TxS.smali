.class public final LX/0TxS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PgM;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/0TxR;
.implements LX/043d;


# instance fields
.field public LL:LX/0P0C;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/game/PlayTogetherTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJLIIL:Landroid/content/Context;

.field public LLJJL:LX/03CW;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/08Ar;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:J

.field public final LLL:I

.field public final LLLF:J

.field public final LLLFF:I

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:I

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TxU;

    invoke-direct {v0}, LX/0TxU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0TxV;

    invoke-direct {v0, p0}, LX/0TxV;-><init>(LX/0TxS;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TxS;->LLJLL:LX/02zH;

    new-instance v0, LX/0TxW;

    invoke-direct {v0}, LX/0TxW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TxS;->LLJLLL:LX/02zH;

    new-instance v0, LX/0TxX;

    invoke-direct {v0}, LX/0TxX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TxS;->LLJZ:LX/02zH;

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, LX/0TxS;->LLJZIJLIL:J

    const/4 v0, 0x2

    iput v0, p0, LX/0TxS;->LLL:I

    const-wide/32 v0, 0xdbba0

    iput-wide v0, p0, LX/0TxS;->LLLF:J

    const/16 v0, 0xa

    iput v0, p0, LX/0TxS;->LLLFF:I

    new-instance v0, LX/0TxZ;

    invoke-direct {v0}, LX/0TxZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TxS;->LLLFFI:LX/02zH;

    return-void
.end method

.method public static final LIZJ()LX/0Txh;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Uu0()LX/0Txh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIJJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "play_together_message"

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string v0, "scene"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse PlayTogetherMessage to JsonObject error, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayTogether"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    :goto_0
    const-string v1, "talllsytest"

    const-string v0, "status change"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v3, "play_together_status_change"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_2
    return-void
.end method

.method public static LJJI(ILjava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "audience_info_update"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse user info to JsonObject error, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayTogether"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIIJ(LX/0TyG;J)V
    .locals 7

    const-wide/16 v5, 0x3c

    cmp-long v1, p1, v5

    const/4 v4, 0x0

    const-string v3, "%1$s"

    const v0, 0x7f119d35

    if-gez v1, :cond_0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119d49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TyG;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    div-long/2addr p1, v5

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " m ago"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TyG;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;
    .locals 1

    iget-object v0, p0, LX/0TxS;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 6

    iget-boolean v0, p0, LX/0TxS;->LLLI:Z

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxS;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0TxS;->LLLII:Z

    :cond_0
    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, LX/0Pce;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, LX/0Txa;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {p0}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/publicscreen/api/GameBillboardChannel;

    new-instance v2, LX/0TyG;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1, v1, v1}, LX/0TyG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v3, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/game/GameLivePlayTogetherPickedCancelChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iput-boolean v5, p0, LX/0TxS;->LLLIIII:Z

    iget-object v2, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, LX/0S6h;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPR;

    if-eqz v2, :cond_5

    const-class v0, LX/0PgM;

    invoke-virtual {v2, v0}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_5
    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TxS;->LL:LX/0P0C;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0P0B;->LIZ()V

    :cond_7
    const-string v0, "game_play_together_indicator_loaded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_open_picked_panel"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_anchor_operate"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_end"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v1, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v1, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v0, p0, LX/0TxS;->LLJLLIL:LX/08Ar;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_8
    iput-object v1, p0, LX/0TxS;->LLJLLIL:LX/08Ar;

    iget-object v0, p0, LX/0TxS;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_9
    iput-object v1, p0, LX/0TxS;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, LX/0TxS;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_a
    iput-object v1, p0, LX/0TxS;->LLJJIJIIJIL:LX/03CW;

    iget-object v0, p0, LX/0TxS;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_b
    iput-object v1, p0, LX/0TxS;->LLJJIJIL:LX/03CW;

    iget-object v0, p0, LX/0TxS;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_c
    iput-object v1, p0, LX/0TxS;->LLJJJ:LX/03CW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0TxS;->LIZJ()LX/0Txh;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0Txt;->PLAY_TOGETHER:LX/0Txt;

    invoke-interface {v1, v0, p0}, LX/0Txh;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_d
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    const-string v1, "test_lzk_playtogher"

    const-string v0, "start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v2

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v2, v0, p0, v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->BR2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)LX/0P0C;

    move-result-object v2

    iput-object v2, p0, LX/0TxS;->LL:LX/0P0C;

    if-eqz v2, :cond_0

    new-instance v0, LX/16xN;

    invoke-direct {v0, p0}, LX/16xN;-><init>(LX/0TxS;)V

    invoke-virtual {v2, v1, v0}, LX/0P0B;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/16xQ;

    invoke-direct {v0, p0}, LX/16xQ;-><init>(LX/0TxS;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/16xP;

    invoke-direct {v0, p0}, LX/16xP;-><init>(LX/0TxS;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, p0, LX/0TxS;->LLJLLIL:LX/08Ar;

    invoke-virtual {p0, p1}, LX/0TxS;->LJIL(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    iput-object p2, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TxS;->LLLI:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0TxS;->LLLIIII:Z

    iput-object p1, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    if-eqz p2, :cond_d

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_1
    iput-object v1, p0, LX/0TxS;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->PLAY_TOGETHER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-boolean v0, p0, LX/0TxS;->LLLI:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0TxS;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->ROOM:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    :goto_2
    const-string v0, "game_play_together_end"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_indicator_loaded"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_open_picked_panel"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_play_together_anchor_operate"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    if-eqz p2, :cond_2

    const-class v0, LX/0Txa;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    :cond_2
    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "init"

    invoke-virtual {p0, v0}, LX/0TxS;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    const-class v0, LX/0PgM;

    invoke-static {p2, v0, p0, v6}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0TxS;->LIZJ()LX/0Txh;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Txt;->PLAY_TOGETHER:LX/0Txt;

    invoke-interface {v1, v0, p0}, LX/0Txh;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_5
    if-eqz p2, :cond_7

    const-class v0, LX/0Pce;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txu;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Txu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->getValue()J

    move-result-wide v1

    const-class v0, LX/0Pce;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txu;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Txu;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->getValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x3ea

    iput v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {p0}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    return-void

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto/16 :goto_4

    :cond_a
    move-object v1, v5

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, LX/0TxS;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_c

    sget-object v0, LX/0KEG;->GAME_REVENUE_TIPS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_c
    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyUserNum:J

    iget v0, p0, LX/0TxS;->LLLFF:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0TxS;->LJJIIJZLJL()V

    goto/16 :goto_2

    :cond_d
    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 7

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLivePlayTogetherConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLivePlayTogetherConfigSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLivePlayTogetherConfigSetting;->enableV2()Z

    move-result v5

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_f

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->businessVersion:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    const/4 v5, 0x1

    :goto_0
    sget-object v0, LX/0HDT;->C0:LX/0AFA;

    :goto_1
    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->getCreatorQueueSchema()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "show_entrance"

    const-string v0, "interact_panel"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_spark"

    const-string v4, "1"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "play_together_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLivePlayTogetherConfigSetting;->enableBoard()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v2

    :cond_5
    const-string v0, "enable_show_board"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "force_theme_style"

    const-string v0, "light"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TxS;->LLLIIIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_7
    iget-object v2, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    if-eqz v2, :cond_8

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    new-instance v0, LX/0VNi;

    invoke-direct {v0, p0}, LX/0VNi;-><init>(LX/0TxS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iput-object v1, p0, LX/0TxS;->LLLIIIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0HDT;->C0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->getCreatorGuideSchema()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaV2Setting;->getCreatorSettingSchema()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0HDT;->B0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->getCreatorGuideSchema()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->getCreatprQueueSchema()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherSchemaSetting;->getCreatorSettingSchema()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    if-eqz v5, :cond_10

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    :cond_10
    sget-object v0, LX/0HDT;->B0:LX/0AFA;

    goto/16 :goto_1
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_anchor_play_together_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toast_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "play_together_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 2

    instance-of v0, p1, LX/0VjC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0VjC;

    invoke-interface {p1}, LX/0VjC;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {p0, v1, v0}, LX/0TxS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 3

    instance-of v0, p1, LX/0VjC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0zkf;->USER_CLICK:LX/0zkf;

    if-ne p2, v0, :cond_1

    check-cast p1, LX/0VjC;

    invoke-interface {p1}, LX/0VjC;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "click"

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0VjC;->getMessage()Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TxS;->LJIJJLI()V

    :cond_0
    const-string v0, "approved"

    invoke-virtual {p0, v0, v2}, LX/0TxS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0VjC;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/BackToAppEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    iget-boolean v0, p0, LX/0TxS;->LLLIIII:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0TxS;->LJFF()V

    :cond_4
    invoke-interface {p1}, LX/0VjC;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0TxS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0TxS;->LLLI:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxS;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXH;

    invoke-interface {v0}, LX/0VXH;->onEnd()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->isApplying:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f119d45

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "play_end"

    invoke-virtual {p0, v0}, LX/0TxS;->LJIILJJIL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TxS;->LLJLLIL:LX/08Ar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_3
    iput-object v4, p0, LX/0TxS;->LLJLLIL:LX/08Ar;

    const-string v1, "test_lzk_playtogher"

    const-string v0, "close play together"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/GameBillboardChannel;

    new-instance v1, LX/0TyG;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v4, v4, v4}, LX/0TyG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_4
    iput v2, p0, LX/0TxS;->LLLFZ:I

    iget-object v0, p0, LX/0TxS;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0TxS;->LLLII:Z

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iput-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    :cond_6
    iput-object v4, p0, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    :cond_7
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_audience_play_together_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "toast_type"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyLimitType:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :goto_0
    const-string v0, "who_can_play"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "play_together_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "subscriber"

    goto :goto_0

    :cond_2
    const-string v1, "creator_team"

    goto :goto_0

    :cond_3
    const-string v1, "followers"

    goto :goto_0

    :cond_4
    const-string v1, "all"

    goto :goto_0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0TxS;->LLLIIII:Z

    return v0
.end method

.method public final LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V
    .locals 6

    iget-object v0, p0, LX/0TxS;->LLJJJIL:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/game/PlayTogetherTemplate;

    iget-object v1, v2, Lwebcast/api/game/PlayTogetherTemplate;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->description:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, Lwebcast/api/game/PlayTogetherTemplate;->templateId:Ljava/lang/String;

    :cond_1
    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v4, :cond_4

    const-string v0, "livesdk_anchor_play_together_start_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "play_together_id"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "theme_id"

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse to long error, theme_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayTogether"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget v1, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyLimitType:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v1, ""

    :goto_3
    const-string v0, "who_can_play"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "subscriber"

    goto :goto_3

    :cond_6
    const-string v1, "creator_team"

    goto :goto_3

    :cond_7
    const-string v1, "followers"

    goto :goto_3

    :cond_8
    const-string v1, "all"

    goto :goto_3
.end method

.method public final LJIJJLI()V
    .locals 7

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v4, :cond_6

    iget-wide v5, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->businessVersion:J

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v2, Lwebcast/api/game/StartPlayTogetherV2Request;

    invoke-direct {v2}, Lwebcast/api/game/StartPlayTogetherV2Request;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->templateId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, Lwebcast/api/game/StartPlayTogetherV2Request;->templateId:Ljava/lang/String;

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/game/StartPlayTogetherV2Request;->roomIdStr:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyLimitType:I

    iput v0, v2, Lwebcast/api/game/StartPlayTogetherV2Request;->allowLimitTypes:I

    iput-boolean v3, v2, Lwebcast/api/game/StartPlayTogetherV2Request;->isWithTemplate:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    iput-object v0, v2, Lwebcast/api/game/StartPlayTogetherV2Request;->template:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;->startPlayTogetherV2(Lwebcast/api/game/StartPlayTogetherV2Request;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0V2m;->LL:LX/0V2m;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0TxS;->LLJJIJIIJIL:LX/03CW;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, Lwebcast/api/game/CreatePlayTogetherRequest;

    invoke-direct {v3}, Lwebcast/api/game/CreatePlayTogetherRequest;-><init>()V

    iget-object v0, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_1
    iput-wide v5, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->anchorId:J

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyLimitType:I

    iput v0, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->applyLimitType:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyNote:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->applyNote:Ljava/lang/String;

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :cond_4
    iput-wide v1, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->roomId:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->description:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->description:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lwebcast/api/game/CreatePlayTogetherRequest;->useTemplateId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;->startPlayTogether(Lwebcast/api/game/CreatePlayTogetherRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0V2n;->LL:LX/0V2n;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0TxS;->LLJJIJIIJIL:LX/03CW;

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play together id is not long, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->isOpenBulletinBoard:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/GameBillboardChannel;

    new-instance v6, LX/0TyG;

    const/4 v7, 0x1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->title:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->description:Ljava/lang/String;

    :goto_0
    const v0, 0x7f119d37

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    iget v5, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyLimitType:I

    if-eqz v5, :cond_6

    if-eq v5, v7, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const-string v11, ""

    :goto_1
    iget-object v12, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->templateId:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->templateConfigId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, LX/0TyG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastPickedTimeStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherExtraInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;->lastPickedTimeStr:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_lzk_playtogher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherExtraInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_2
    move-object v13, v3

    move-object v0, v3

    goto :goto_2

    :cond_3
    const-string v11, "subscriber"

    goto :goto_1

    :cond_4
    const-string v11, "creator_team"

    goto :goto_1

    :cond_5
    const-string v11, "followers"

    goto :goto_1

    :cond_6
    const-string v11, "all"

    goto :goto_1

    :cond_7
    move-object v8, v3

    move-object v9, v3

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;->lastPickedTimeStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TxS;->LLJLIL:J

    iget-object v0, p0, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    if-nez v0, :cond_8

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    iput-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    iput-object v1, p0, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0TxS;->LLJLIL:J

    const-string v0, "PlayTogether"

    invoke-static {v0, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {p0, v0}, LX/0TxS;->LJJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(LX/0VXH;)V
    .locals 1

    iget-object v0, p0, LX/0TxS;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    iget v1, p0, LX/0TxS;->LLLFZ:I

    iget v0, p0, LX/0TxS;->LLL:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0XbD;

    invoke-direct {v2, p0}, LX/0XbD;-><init>(LX/0TxS;)V

    iget-wide v0, p0, LX/0TxS;->LLLF:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TxS;->LLLII:Z

    :cond_0
    return-void
.end method

.method public final LJJIIZI()Z
    .locals 4

    iget-object v1, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->status:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/0TxS;->LLJJJJLIIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0TxS;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TxS;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;->getPlayTogetherPickedInfo(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/17qm;

    invoke-direct {v1, v3, p0}, LX/17qm;-><init>(Landroidx/fragment/app/FragmentManager;LX/0TxS;)V

    new-instance v0, LX/0Uv1;

    invoke-direct {v0, p0}, LX/0Uv1;-><init>(LX/0TxS;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0TxS;->LLJJJ:LX/03CW;

    :cond_1
    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V
    .locals 12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    move-object v4, p2

    move-object v3, p1

    move-object v7, p0

    if-nez v0, :cond_7

    if-eqz p4, :cond_7

    if-eqz p5, :cond_5

    const-string v2, "back"

    :goto_0
    invoke-static {}, LX/0TxS;->LIZJ()LX/0Txh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0Txh;->LIZIZ(Ljava/lang/String;)I

    move-result v9

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    move-object/from16 v5, p7

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TxS;->LIZJ()LX/0Txh;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v6, p8

    invoke-interface/range {v1 .. v6}, LX/0Txh;->LIZ(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)LX/1Bxf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Txh;->LIZJ(LX/0zkm;)V

    :cond_0
    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "show"

    invoke-virtual {v7, v4, v0}, LX/0TxS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, LX/0TxS;->LLJJL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    const-string v0, "ttlive_ic_play_together.png"

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/0XUy;->LL:LX/0XUy;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v6, LX/1Bw3;

    move-object v8, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/1Bw3;-><init>(LX/0TxS;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V

    invoke-virtual {v0, v6}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v7, LX/0TxS;->LLJJL:LX/03CW;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    if-eqz p6, :cond_6

    const-string v2, "pass"

    goto :goto_0

    :cond_6
    const-string v2, "default"

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_0

    invoke-static {v3}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new message from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " come : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_lzk_playtogher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/0VXH;)V
    .locals 1

    iget-object v0, p0, LX/0TxS;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "play_together_widgets"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 25

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    const/4 v3, 0x0

    move-object/from16 v12, p0

    if-eqz v1, :cond_1d

    iget-object v11, v12, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v1, 0x0

    if-eqz v11, :cond_1c

    iget-object v4, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v4, :cond_1c

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyUserNum:J

    :goto_0
    iget-object v9, v12, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    const/4 v8, 0x4

    if-eqz v9, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iget v6, v7, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    if-eq v6, v8, :cond_0

    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    iput-object v6, v7, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    :cond_0
    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iput-object v0, v12, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iget v10, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    const/4 v7, 0x1

    if-eq v10, v7, :cond_1

    if-eqz v11, :cond_1

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    iput-object v6, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    :cond_1
    const-string v6, "im"

    const-string v9, "g_interaction_bring_play"

    const/4 v15, 0x0

    packed-switch v10, :pswitch_data_0

    :cond_2
    :goto_1
    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    if-nez v1, :cond_22

    const-string v1, "start_test"

    invoke-static {v0, v1}, LX/0TxS;->LJIJJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_0
    iget-boolean v1, v12, LX/0TxS;->LLLI:Z

    if-nez v1, :cond_2

    iget-object v8, v12, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_5

    const-class v7, LX/0Pce;

    new-instance v6, LX/0Txu;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_2
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v12, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_4
    invoke-direct {v6, v5, v4, v2}, LX/0Txu;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;Ljava/lang/Long;)V

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/16 v2, 0x3ea

    iput v2, v5, Landroid/os/Message;->what:I

    invoke-virtual {v12}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v12}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->getValue()J

    move-result-wide v1

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePlayTogether3Setting;->getValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_6
    invoke-virtual {v12}, LX/0TxS;->LJJIJIIJI()V

    goto :goto_1

    :cond_7
    move-object v5, v3

    goto :goto_2

    :pswitch_1
    iget-boolean v1, v12, LX/0TxS;->LLLI:Z

    if-nez v1, :cond_2

    invoke-virtual {v12, v6}, LX/0TxS;->LJIL(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v12, LX/0TxS;->LLLI:Z

    if-nez v1, :cond_2

    iget-object v9, v12, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_9

    const-class v8, LX/0Pce;

    new-instance v7, LX/0Txu;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_3
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v12, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_8
    invoke-direct {v7, v5, v4, v2}, LX/0Txu;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;Ljava/lang/Long;)V

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    invoke-virtual {v12, v6}, LX/0TxS;->LJJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v5, v3

    goto :goto_3

    :pswitch_3
    iget-boolean v8, v12, LX/0TxS;->LLLI:Z

    if-eqz v8, :cond_10

    cmp-long v6, v4, v1

    if-nez v6, :cond_d

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v4, :cond_d

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyUserNum:J

    cmp-long v6, v4, v1

    if-lez v6, :cond_d

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->listChangeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->applyListMembers:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;

    iget-object v4, v12, LX/0TxS;->LLJLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    iget-object v4, v9, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v7, v4

    iget-wide v4, v12, LX/0TxS;->LLJZIJLIL:J

    cmp-long v6, v7, v4

    if-lez v6, :cond_b

    :cond_c
    iget-object v4, v12, LX/0TxS;->LLJLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    iget-object v6, v9, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f119d4c

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "someone_joined"

    const/16 v16, 0x1

    move/from16 v17, v16

    move/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-virtual/range {v12 .. v20}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v4, :cond_e

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyUserNum:J

    :cond_e
    iget v4, v12, LX/0TxS;->LLLFF:I

    int-to-long v4, v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_f

    iget-boolean v1, v12, LX/0TxS;->LLLII:Z

    if-nez v1, :cond_2

    invoke-virtual {v12}, LX/0TxS;->LJJIIJZLJL()V

    goto/16 :goto_1

    :cond_f
    iget-boolean v1, v12, LX/0TxS;->LLLII:Z

    if-eqz v1, :cond_2

    iget-object v1, v12, LX/0TxS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v15, v12, LX/0TxS;->LLLII:Z

    goto/16 :goto_1

    :cond_10
    if-eqz v11, :cond_12

    iget-object v5, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v5, :cond_12

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->listChangeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->applyListMembers:Ljava/util/List;

    if-eqz v2, :cond_11

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_14

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_11
    const/4 v7, 0x0

    :goto_5
    iput-boolean v7, v5, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->isApplying:Z

    :cond_12
    iget-object v4, v12, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_13

    const-class v2, LX/0Txa;

    iget-object v1, v12, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    invoke-virtual {v12, v6}, LX/0TxS;->LJJJI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;->userId:Ljava/lang/String;

    iget-object v1, v12, LX/0TxS;->LLLFFI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_5

    :pswitch_4
    iget-boolean v1, v12, LX/0TxS;->LLLI:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    const v1, 0x7f119d43

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "approved"

    const/4 v7, 0x1

    move-object v4, v12

    move v8, v7

    move v9, v15

    move v10, v7

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_16
    const v1, 0x7f119d48

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "notapproved"

    const/4 v7, 0x1

    move-object v4, v12

    move v8, v7

    move v9, v7

    move v10, v15

    move-object v11, v3

    move-object v12, v3

    invoke-virtual/range {v4 .. v12}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_5
    if-eqz v11, :cond_18

    iget-object v1, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v9}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-virtual {v12}, LX/0TxS;->LJIILIIL()V

    goto/16 :goto_1

    :cond_17
    move-object v1, v3

    goto :goto_7

    :cond_18
    move-object v2, v3

    goto :goto_6

    :pswitch_6
    iget-boolean v1, v12, LX/0TxS;->LLLI:Z

    if-eqz v1, :cond_1b

    const-class v1, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v9}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v1, v12, LX/0TxS;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXH;

    invoke-interface {v1}, LX/0VXH;->onStart()V

    goto :goto_8

    :cond_19
    const v1, 0x7f119d4b

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "start"

    const/16 v19, 0x1

    move-object/from16 v16, v12

    move/from16 v20, v19

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-virtual/range {v16 .. v24}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    iget-object v1, v12, LX/0TxS;->LLJJJIL:Ljava/util/List;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;->getPlayTogetherTemplate()LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bxp;

    invoke-direct {v1, v12, v0}, LX/1Bxp;-><init>(LX/0TxS;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v12, LX/0TxS;->LLJJIJIL:LX/03CW;

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v12, v0}, LX/0TxS;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v12, v6}, LX/0TxS;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_1d
    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    if-eqz v1, :cond_1e

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    const-string v0, "play_together_pick_notice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "picked"

    invoke-virtual {v12, v0}, LX/0TxS;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_1e
    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;

    if-eqz v1, :cond_3

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->tipsText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_1f

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->tipsText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_20

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v13, :cond_21

    :cond_20
    const-string v13, ""

    :cond_21
    const-string v14, "revenue_tips"

    const/4 v15, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;->showDurationOutapp:J

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v20}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    return-void

    :cond_22
    invoke-static {v0, v3}, LX/0TxS;->LJIJJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "game_play_together_anchor_operate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_1

    const-string v1, ""

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "open"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TxS;->LLLIIII:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0TxS;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TxS;->LJJIIJZLJL()V

    return-void

    :cond_2
    const-string v0, "close"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0TxS;->LLLIIII:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "game_play_together_open_picked_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TxS;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0TxS;->LJJIJIIJI()V

    return-void

    :sswitch_2
    const-string v0, "game_play_together_indicator_loaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;-><init>()V

    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    :goto_1
    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    iget-object v1, p0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0Pce;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Txu;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0Txu;->LIZ:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->playTogetherId:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Txu;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    if-eqz v0, :cond_4

    iput v3, v5, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->messageType:I

    iget-object v0, v2, LX/0Txu;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    :cond_4
    const-string v0, "enter_room"

    invoke-static {v5, v0}, LX/0TxS;->LJIJJ(Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, v4

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "game_play_together_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TxS;->LJIILIIL()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a5f903f -> :sswitch_0
        -0x332149cd -> :sswitch_1
        0xf927c3c -> :sswitch_2
        0x770a5d74 -> :sswitch_3
    .end sparse-switch
.end method
