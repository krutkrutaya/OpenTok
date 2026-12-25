.class public final LX/0gnW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0giV;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;
.implements LX/0Az9;


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/03CW;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0iKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gna;

    invoke-direct {v0, p0}, LX/0gna;-><init>(LX/0gnW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0gnW;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0gnb;

    invoke-direct {v0, p0}, LX/0gnb;-><init>(LX/0gnW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0gnW;->LLJJL:LX/02zH;

    return-void
.end method

.method public static LJJJJJ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ltz v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    :goto_0
    if-gt v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;
    .locals 1

    invoke-static {}, LX/0gni;->LIZ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0gnW;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hfb;

    invoke-virtual {v0}, LX/0hfb;->LIZJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gnW;->LJJJJZ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v0, v1, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "0"

    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v6
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 5

    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v4

    iget-object v0, p0, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "0"

    :cond_1
    iget v2, v4, LX/0gnR;->LJIIIIZZ:I

    const-string v1, "click"

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0gnR;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_page_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_entrance"

    const-string v0, "capsule"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const-string v0, "audience_request"

    invoke-static {v0, v2, v3, v1}, LX/0giU;->LJIIL(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideMemoryLeakFixSettingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gnW;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const-string v0, "game_guessing_indicator_loaded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guess_widgets_update"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_vote_to_indicator"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_1
    iget-object v0, p0, LX/0gnW;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hfb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0hfb;->LIZIZ(Z)V

    return-void
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 4

    sget-object v0, LX/0gnQ;->GUESS_MSG_REQ_GUESS:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "publicScreen"

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, v3, v0, v2, v1}, LX/0gnW;->LJJIJIIJIL(IILjava/lang/String;Z)V

    return-void
.end method

.method public final LJJIFFI()Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;
    .locals 1

    iget-object v0, p0, LX/0gnW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    invoke-virtual {p0, v0}, LX/0gnW;->LJJJJJL(Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gnW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    :cond_0
    iget-object v0, p0, LX/0gnW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->memberNums:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/0MEJ;)Z
    .locals 1

    invoke-static {}, LX/0gni;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(IILjava/lang/String;Z)V
    .locals 9

    sget-object v0, LX/0gnQ;->GUESS_MSG_REQ_GUESS:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const-string v2, "show"

    const/4 v5, 0x0

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v4

    iget-object v7, p0, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_3

    const-string v6, "0"

    const/4 v8, 0x1

    if-eq p2, v8, :cond_9

    if-eq p2, v3, :cond_7

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    const-string v0, "broadcast"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->capsuleCntStr:Ljava/lang/String;

    iget-object v0, v4, LX/0gnR;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, v4, LX/0gnR;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v0, Lwebcast/api/game/GuessReqSendCapsuleReq;

    invoke-direct {v0}, Lwebcast/api/game/GuessReqSendCapsuleReq;-><init>()V

    iput-object v3, v0, Lwebcast/api/game/GuessReqSendCapsuleReq;->capsuleCntStr:Ljava/lang/String;

    iput-object v2, v0, Lwebcast/api/game/GuessReqSendCapsuleReq;->roomIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->requestUserWantGuessSendCapsule(Lwebcast/api/game/GuessReqSendCapsuleReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YZb;->LL:LX/0YZb;

    new-instance v0, LX/0gnY;

    invoke-direct {v0, v4}, LX/0gnY;-><init>(LX/0gnR;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/0gnR;->LIZLLL:LX/03CW;

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v0

    iget v1, v0, LX/0gnR;->LJIIIIZZ:I

    iget-object v0, p0, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->limitSupremacyStr:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_d

    invoke-virtual {p0}, LX/0gnW;->LJJJJZI()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "publicScreen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0gnR;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0gnR;->LJIIIIZZ:I

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    invoke-virtual {v4, v3, v1, v2, v6}, LX/0gnR;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0gnR;->LIZ(I)V

    goto :goto_0

    :cond_7
    iget v0, v4, LX/0gnR;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0gnR;->LJIIIIZZ:I

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v4, v3, v1, v2, v6}, LX/0gnR;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0gnR;->LIZ(I)V

    goto :goto_0

    :cond_9
    iget v0, v4, LX/0gnR;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0gnR;->LJIIIIZZ:I

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-virtual {v4, v8, v1, v2, v6}, LX/0gnR;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0gnR;->LIZ(I)V

    goto :goto_0

    :cond_b
    sget-object v0, LX/0gnQ;->GUESS_MSG_GUESS_RESULT:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_d

    const-string v0, "livesdk_guessing_anchor_tips_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    invoke-virtual {v4, v5}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0gnW;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "round_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0H0z;->LJ(Ljava/lang/String;)V

    if-ne p2, v3, :cond_e

    const-string v1, "outofapp"

    :goto_2
    const-string v0, "position"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_d
    return-void

    :cond_e
    const-string v1, "inapp"

    goto :goto_2

    :cond_f
    move-object v0, v5

    goto :goto_1
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(I)V
    .locals 5

    sget-object v0, LX/0gnQ;->GUESS_MSG_REQ_GUESS:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v4, "click"

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v3

    iget-object v0, p0, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->requestCntStr:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "0"

    :cond_1
    iget v1, v3, LX/0gnR;->LJIIIIZZ:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0gnR;->LIZJ(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0gnQ;->GUESS_MSG_GUESS_RESULT:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v0, "livesdk_guessing_anchor_tips_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0gnW;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "round_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "outofapp"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJIZ(LX/0MEJ;)V
    .locals 0

    return-void
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJIZL(LX/0MEJ;)Z
    .locals 1

    invoke-static {p1}, LX/0gni;->LIZIZ(LX/0MEJ;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL(Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->roundIdStr:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->creatorId:Ljava/lang/String;

    :cond_1
    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    :cond_2
    return v0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v4, v3

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJL()LX/0gnR;
    .locals 1

    iget-object v0, p0, LX/0gnW;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnR;

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LJJJJLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0gnW;->LLJJJ:Z

    iput-object p1, p0, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    iput-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuessWidgets()Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    move-result-object v0

    iput-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    :cond_0
    iget-boolean v0, p0, LX/0gnW;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    const/16 v0, 0x29

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    :cond_1
    if-eqz p1, :cond_6

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_2
    iput-object v0, p0, LX/0gnW;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {p0}, LX/0gnW;->LJJJJZ()V

    if-eqz p1, :cond_2

    const-class v0, LX/0giV;

    invoke-static {p1, v0, p0, v5}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_2
    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v6

    iget-object v0, v6, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, LX/0gnR;->LIZIZ:Z

    iget-object v1, v6, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iput-object v0, v6, LX/0gnR;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, v6, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessPinCardEvent;

    new-instance v0, LX/0gnT;

    invoke-direct {v0, v6}, LX/0gnT;-><init>(LX/0gnR;)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0gnW;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hfb;

    invoke-virtual {v0}, LX/0hfb;->LIZJ()V

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_guessing_onboard_2"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0gnW;->LLJJLIIIJLLLLLLLZ:LX/0iKd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0iKd;->LJI()V

    :cond_9
    new-instance v1, LX/0iKd;

    iget-boolean v0, p0, LX/0gnW;->LLJJJ:Z

    invoke-direct {v1, v0}, LX/0iKd;-><init>(Z)V

    iput-object v1, p0, LX/0gnW;->LLJJLIIIJLLLLLLLZ:LX/0iKd;

    invoke-virtual {v1, p1}, LX/0iKd;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    invoke-virtual {p0, v3, v0}, LX/0gnW;->LJJJLL(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    :cond_a
    return-void
.end method

.method public final LJJJJZ()V
    .locals 2

    iget-object v1, p0, LX/0gnW;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->GAME_GUESS_WIDGETS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/0KEG;->GAME_GUESS_TOAST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/0KEG;->GUESS_QUESTION_AUDIT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sget-object v0, LX/0KEG;->GAME_EMOTE_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-boolean v0, p0, LX/0gnW;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KEG;->GAME_REQ_SET_GUESS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const-string v0, "game_guessing_indicator_loaded"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guess_widgets_update"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_vote_to_indicator"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    return-void
.end method

.method public final LJJJJZI()V
    .locals 3

    iget-object v0, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LX/0gnW;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v0, Lwebcast/api/game/GuessReportLimitReq;

    invoke-direct {v0}, Lwebcast/api/game/GuessReportLimitReq;-><init>()V

    iput-object v2, v0, Lwebcast/api/game/GuessReportLimitReq;->roomIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->reportUserWantGuessLimited(Lwebcast/api/game/GuessReportLimitReq;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0gnZ;->LL:LX/0gnZ;

    new-instance v0, LX/0gnX;

    invoke-direct {v0, p0}, LX/0gnX;-><init>(LX/0gnW;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0gnW;->LLJJJJLIIL:LX/03CW;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0gnj;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p2, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "GameGuessingUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "GameLiveGuessController"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized LJJJLL(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V
    .locals 17

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v2, p2

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    new-instance v4, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;-><init>()V

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    :cond_0
    iput-object v4, v3, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :goto_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    new-instance v7, LX/0XpX;

    invoke-direct {v7, v12}, LX/0XpX;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessWidget;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    invoke-virtual {v7, v9}, LX/0XpX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    if-eqz v9, :cond_5

    iget-wide v7, v12, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->versionId:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->versionId:J

    cmp-long v13, v7, v0

    if-gez v13, :cond_5

    move-object v12, v9

    goto :goto_3

    :cond_4
    move-object v9, v6

    :cond_5
    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_6

    invoke-static {v12, v10}, LX/0gnW;->LJJJJJ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v15, 0x0

    if-nez v14, :cond_7

    invoke-static {v12, v5}, LX/0gnW;->LJJJJJ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    const/4 v15, 0x1

    :cond_7
    const/4 v14, 0x1

    :goto_4
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v1

    if-eqz v9, :cond_8

    iget-object v6, v9, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    :cond_8
    iget-object v0, v12, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    invoke-virtual {v1, v6, v0}, LX/0gnR;->LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessRound;Lcom/bytedance/android/livesdk/game/model/GuessRound;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v7, :cond_c

    invoke-static {v1, v5}, LX/0gnW;->LJJJJJ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    :cond_e
    iput-object v4, v3, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    iget-object v0, v3, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setGuessWidgets(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    :cond_f
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_interaction_guess"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v0, v3, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isShowCreditWidget()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_10
    invoke-static {v6}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setShowCreditWidget(Z)V

    :cond_11
    if-nez v7, :cond_12

    if-eqz v14, :cond_12

    const-string v0, "game_guessing_indicator_start"

    invoke-virtual {v3, v4, v0}, LX/0gnW;->LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    const-string v0, "game_guessing_status_changed"

    invoke-virtual {v3, v4, v0}, LX/0gnW;->LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0gnW;->LLJJLIIIJLLLLLLLZ:LX/0iKd;

    if-eqz v0, :cond_13

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, LX/0iKd;->LJ(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "guess_widgets"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 16

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    invoke-virtual {v2, v1, v0}, LX/0gnW;->LJJJLL(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v4, Lcom/bytedance/android/livesdk/model/message/GuessQuestionAuditMessage;

    const-wide/16 v0, 0x2710

    if-eqz v3, :cond_4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GuessQuestionAuditMessage;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/GuessQuestionAuditMessage;->guessTemplate:Lcom/bytedance/android/livesdk/game/model/GuessTemplate;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v5, Lcom/bytedance/android/livesdk/game/model/GuessTemplate;->auditStatus:J

    const-wide/16 v6, 0x2

    cmp-long v3, v8, v6

    if-nez v3, :cond_2

    iget-boolean v3, v4, LX/0gnR;->LIZIZ:Z

    const v6, 0x7f118c4a

    if-eqz v3, :cond_3

    iget-object v3, v4, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v7, LX/0gnB;

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0gnQ;->GUESS_MSG_AUDIT_STATUS:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    const-wide/16 v12, 0x2710

    const/16 v14, 0x1a

    move-object v11, v10

    invoke-direct/range {v7 .. v14}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v3, v1, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    const-string v0, "guess_question_audit_result_update"

    invoke-virtual {v2, v5, v0}, LX/0gnW;->LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v4, v3}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v3, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    invoke-virtual {v2, v4}, LX/0gnW;->LJJJJJL(Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v4, v2, LX/0gnW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    const-string v3, "game_guessing_recognize_result"

    invoke-virtual {v2, v4, v3}, LX/0gnW;->LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->showType:Z

    if-nez v2, :cond_5

    iget-boolean v2, v3, LX/0gnR;->LIZIZ:Z

    if-eqz v2, :cond_5

    return-void

    :cond_5
    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->titleStarlingKey:Ljava/lang/String;

    invoke-static {v2}, LX/0giW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->resultStarlingKey:Ljava/lang/String;

    invoke-static {v2}, LX/0giW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v6, v2, v8

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    if-eqz v5, :cond_d

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    const-string v2, "livesdk_anchor_guessing_result_suggestions"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v2}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-virtual {v6, v2}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    const-string v5, "action_type"

    const-string v2, "show"

    invoke-virtual {v6, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v3, LX/0gnR;->LIZIZ:Z

    if-eqz v2, :cond_a

    const-string v5, "anchor"

    :goto_4
    const-string v2, "user_type"

    invoke-virtual {v6, v5, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "round_id"

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->roundIdStr:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v3, LX/0gnR;->LIZIZ:Z

    if-eqz v2, :cond_9

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;->showRankStr:Ljava/lang/String;

    :goto_5
    const-string v2, "show_rank"

    invoke-virtual {v6, v4, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-boolean v2, v3, LX/0gnR;->LIZIZ:Z

    if-nez v2, :cond_8

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2, v9}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object v0, v3, LX/0gnR;->LJ:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    iput-object v11, v3, LX/0gnR;->LJ:LX/03CW;

    return-void

    :cond_8
    iget-object v2, v3, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v8, LX/0gnB;

    sget-object v0, LX/0gnQ;->GUESS_MSG_SUGGEST:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-wide/16 v13, 0x2710

    const/16 v15, 0x1a

    move-object v12, v11

    invoke-direct/range {v8 .. v15}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_6

    :cond_9
    const-string v4, "0"

    goto :goto_5

    :cond_a
    const-string v5, "moderator"

    goto :goto_4

    :cond_b
    move-object v2, v11

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto :goto_2

    :cond_d
    move-object v5, v11

    goto/16 :goto_1

    :cond_e
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    const-string v7, ""

    if-eqz v0, :cond_13

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    invoke-virtual {v2}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v0

    iget v1, v0, LX/0gnR;->LJIIIIZZ:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->limitSupremacyStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_f

    invoke-virtual {v2}, LX/0gnW;->LJJJJZI()V

    return-void

    :cond_f
    iput-object v4, v2, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    invoke-virtual {v2}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->limitSupremacyStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->toastContext:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v7

    :cond_11
    invoke-static {v0}, LX/0giW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;->capsuleCntStr:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    new-instance v6, LX/0gnB;

    sget-object v0, LX/0gnQ;->GUESS_MSG_REQ_GUESS:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v0, v2, LX/0gnR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const-wide/16 v11, 0x2710

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v13}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    iget-object v1, v2, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/GameEmoteUpdateMessage;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GameEmoteUpdateMessage;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GameEmoteUpdateMessage;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->unusableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v0, :cond_0

    :cond_14
    iget-object v1, v2, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GameEmoteUpdateMessage;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    :cond_15
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameGuessEmoteUpdateChannel;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    iget-object v1, p0, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_0

    const-class v0, LX/0giV;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_0
    iget-boolean v0, p0, LX/0gnW;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    const/16 v0, 0x29

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->So0(ILX/0Az9;)V

    :cond_1
    iget-object v0, p0, LX/0gnW;->LLJJLIIIJLLLLLLLZ:LX/0iKd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iKd;->LJI()V

    :cond_2
    iget-object v0, p0, LX/0gnW;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    const-string v0, "game_guessing_indicator_loaded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guess_widgets_update"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_vote_to_indicator"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0gnW;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, p0, LX/0gnW;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v3, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    iput-object v3, p0, LX/0gnW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GameGuessToastMessage;

    iput-object v3, p0, LX/0gnW;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, p0, LX/0gnW;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/GameReqSetGuessMessage;

    iget-object v0, p0, LX/0gnW;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iput-object v3, p0, LX/0gnW;->LLJJJJLIIL:LX/03CW;

    invoke-virtual {p0}, LX/0gnW;->LJJJJL()LX/0gnR;

    move-result-object v2

    iget-boolean v0, v2, LX/0gnR;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0gnR;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iput-object v3, v2, LX/0gnR;->LIZLLL:LX/03CW;

    iput v1, v2, LX/0gnR;->LJIIIIZZ:I

    :cond_6
    iget-object v0, v2, LX/0gnR;->LJ:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    iput-object v3, v2, LX/0gnR;->LJ:LX/03CW;

    iget-object v0, p0, LX/0gnW;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hfb;

    invoke-virtual {v0, v1}, LX/0hfb;->LIZIZ(Z)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v4, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xf4845ee

    const/4 v3, 0x0

    const-string v2, "GameLiveGuessController"

    if-eq v1, v0, :cond_4

    const v0, 0x1247b13c

    if-eq v1, v0, :cond_2

    const v0, 0x20aa8c59

    if-ne v1, v0, :cond_6

    const-string v0, "game_guessing_vote_to_indicator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "widgetRoundId"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0gnW;->LLJJLIIIJLLLLLLLZ:LX/0iKd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iKd;->LJFF:LX/0iKf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iKf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v0, "game_guessing_indicator_loaded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v0, v1, :cond_6

    :cond_3
    const-string v0, "game_guessing_indicator_start"

    invoke-virtual {p0, v3, v0}, LX/0gnW;->LJJJLIIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "game_guess_widgets_update"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "data"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    iget-object v0, p0, LX/0gnW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    invoke-virtual {p0, v0, v1}, LX/0gnW;->LJJJLL(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
