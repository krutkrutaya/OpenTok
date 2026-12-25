.class public final LX/1K7M;
.super LX/1K7L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K7L<",
        "LX/1KEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1K8m;",
            "LX/1K86;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    sget-object v0, LX/1K86;->QUICK_CO_HOST_BANNER_CLICKED:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_AUTO_START_WHEN_END:LX/1K8m;

    sget-object v0, LX/1K86;->QUICK_DISCONNECTED_AUTO_START:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_RETRY_BY_KEEP_ALIVE:LX/1K8m;

    sget-object v0, LX/1K86;->KEEP_ALIVE_RETRY:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_GROUP_CHANNEL_ID_CHANGE:LX/1K8m;

    sget-object v0, LX/1K86;->GROUP_CHANNEL_ID_CHANGED:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED:LX/1K8m;

    sget-object v0, LX/1K86;->RESTART_QUICK_COHOST_BY_COHOST_CONNECTED:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_TEAM_PAIR_BUTTON_CLICK:LX/1K8m;

    sget-object v0, LX/1K86;->TEAM_PAIR_BUTTON_CLICKED:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_TEAM_PAIR_SYNC_STATE:LX/1K8m;

    sget-object v0, LX/1K86;->TEAM_PAIR_SYNC_STATE:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_QUICK_BATTLE_BUTTON_CLICK:LX/1K8m;

    sget-object v0, LX/1K86;->QUICK_BATTLE_BUTTON_CLICKED:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v2, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE:LX/1K8m;

    sget-object v0, LX/1K86;->QUICK_COHOST_OPEN_NON_FRIEND_INVITE_RETRY:LX/1K86;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1K7M;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1K7L;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJI(LX/1K8m;)Z
    .locals 1

    sget-object v0, LX/1K8m;->TYPE_AUTO_START_WHEN_END:LX/1K8m;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1K8m;->TYPE_AUTO_START_WHEN_USER_LEFT:LX/1K8m;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILJJIL(LX/0TFQ;I)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0TFQ;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateEnterFromForSourceType, sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateNone"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LX/0SDO;->LLIILII(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A8()V
    .locals 2

    sget-object v1, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED:LX/1K8m;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final E8(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F8(LX/1K8m;LX/0TFQ;)V
    .locals 7

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v1

    check-cast v1, LX/1KEL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K7L;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x4f

    move-object v2, p1

    invoke-direct {v5, p0, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K7M;LX/1K8m;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v6

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/1KEL;->LIZJ(LX/1K8m;LX/0TFQ;LX/03zJ;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AFwS168S0000000_36_I1;)V

    :cond_0
    return-void
.end method

.method public final G8()V
    .locals 2

    sget-object v1, LX/1K8m;->TYPE_RETRY_BY_KEEP_ALIVE:LX/1K8m;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v1

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v6, v0, LX/1K8D;->LJIIL:J

    move-object v8, p5

    move-object v3, p4

    move-object v2, p3

    move v9, p2

    move v4, p1

    invoke-virtual/range {v1 .. v9}, LX/1Jq1;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public final LJIIIIZZ(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v1

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v7, v0, LX/1K8D;->LJIIL:J

    move-object v3, p5

    move-object v2, p4

    move v9, p3

    move v5, p2

    move v4, p1

    invoke-virtual/range {v1 .. v9}, LX/1Jq1;->LJJIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JI)V

    return-void
.end method

.method public final LJIIIZ(LX/0SDI;)V
    .locals 13

    move-object v3, p1

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-object v0, v0, LX/1K8D;->LJIJJ:LX/0TFQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TFQ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v2, LX/1JwC;

    invoke-direct {v2, v1}, LX/1JwC;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0SDI;I)V

    invoke-static {v2, v1}, LX/1Jw2;->LJJJJLL(LX/1JwC;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIJ()LX/0SDI;

    move-result-object v3

    :cond_2
    const/4 v4, 0x0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLILZJ()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x5f8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v1 .. v12}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    return-void
.end method

.method public final LJIIL(LX/1K8m;LX/0TFQ;)V
    .locals 50

    const/4 v4, 0x6

    const/4 v8, 0x1

    const/16 v34, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v20

    :goto_1
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v22

    cmp-long v0, v20, v9

    const/4 v5, 0x0

    const-string v12, "auto_match"

    const/4 v6, 0x2

    const-string v7, "QuickCoHostStateNone"

    if-eqz v0, :cond_22

    cmp-long v0, v22, v9

    if-eqz v0, :cond_22

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v11, p1

    if-lt v0, v6, :cond_0

    sget-object v0, LX/1K8m;->TYPE_AUTO_START_WHEN_END:LX/1K8m;

    if-eq v11, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start quick invite during cohost, linked user size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, LX/1K8D;->LJIIJ:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    iput-wide v0, v9, LX/1K8D;->LJFF:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startQuickCoHost, entranceType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickCoHostType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iput-object v2, v0, LX/1K8D;->LJIJJ:LX/0TFQ;

    sget-object v1, LX/1F8b;->WAITED:LX/1F8b;

    sget-object v0, LX/1K7M;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K86;

    if-nez v0, :cond_1

    sget-object v0, LX/1K86;->UNKNOWN:LX/1K86;

    :cond_1
    invoke-virtual {v3, v1, v5, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    iget-object v0, v2, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    const/16 v1, 0x9

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2

    sget-object v4, LX/0SDI;->LJJJIL:LX/0SDI;

    :goto_4
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    iget v0, v4, LX/0SDI;->LIZ:I

    invoke-static {v2, v0}, LX/1K7M;->LJIILJJIL(LX/0TFQ;I)V

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-static {}, LX/1JwF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    new-array v1, v0, [LX/0SDI;

    sget-object v0, LX/0SDI;->LJJLIIIJILLIZJL:LX/0SDI;

    aput-object v0, v1, v34

    sget-object v0, LX/0SDI;->LJJLIIIJJI:LX/0SDI;

    aput-object v0, v1, v8

    sget-object v0, LX/0SDI;->LJJLIIIJJIZ:LX/0SDI;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SDI;

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v2, v0}, LX/1K7M;->LJIILJJIL(LX/0TFQ;I)V

    goto :goto_5

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v4, LX/0SDI;->LJJJLL:LX/0SDI;

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/1JwF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v9, v6, :cond_4

    sget-object v4, LX/0SDI;->LJJLIIIJJIZ:LX/0SDI;

    goto :goto_4

    :cond_4
    sget-object v4, LX/0SDI;->LJJLIIIJILLIZJL:LX/0SDI;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getSourceTypeFromAutoMatchEntrance(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, LX/0SDI;->LJ:LX/0SDI;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getSourceTypeFromAutoMatchEntrance(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    sget-object v4, LX/0SDI;->LJ:LX/0SDI;

    goto/16 :goto_4

    :cond_9
    move-object v10, v5

    if-eqz v2, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-static {v0}, LX/1K6z;->LIZIZ(LX/1K6s;)I

    move-result v9

    goto/16 :goto_3

    :cond_b
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/1JwF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3, v4}, LX/1K7M;->LJIIIZ(LX/0SDI;)V

    :goto_6
    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v5

    iput-wide v13, v5, LX/1K8D;->LIZLLL:J

    sget-object v0, LX/1K8m;->TYPE_AUTO_START_WHEN_END:LX/1K8m;

    if-ne v11, v0, :cond_1f

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v5, LX/1K8D;->LJIILIIL:Z

    sget-object v1, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED:LX/1K8m;

    const/16 v0, 0x3e8

    if-eq v11, v1, :cond_e

    int-to-long v0, v0

    div-long v0, v13, v0

    iput-wide v0, v5, LX/1K8D;->LJIILJJIL:J

    :cond_e
    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_RECOMMEND_DURING_COHOST:LX/1K6s;

    if-ne v1, v0, :cond_1e

    const/4 v5, 0x1

    :goto_8
    const-string v1, "TYPE_INVITEE_LIST_DIALOG"

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v5}, LX/1Jq1;->LJJIJIIJIL(ILjava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v18

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v16

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0TFQ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_9
    iget-object v9, v2, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-nez v9, :cond_10

    :cond_f
    sget-object v0, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    if-ne v11, v0, :cond_1c

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    sget-object v0, LX/0HDZ;->U2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/1Jzw;->LIZ()Ljava/util/List;

    move-result-object v24

    const-string v25, ","

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v30

    const/16 v31, 0x1e

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/1Jzw;->LIZIZ()V

    :cond_11
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v8

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0TFQ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_1a

    :cond_12
    const/16 v46, 0x1

    :goto_c
    if-eqz v2, :cond_17

    iget-object v0, v2, LX/0TFQ;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_d
    if-eqz v46, :cond_16

    if-eqz v2, :cond_13

    iget-object v5, v2, LX/0TFQ;->LJI:Ljava/util/List;

    if-nez v5, :cond_14

    :cond_13
    invoke-interface {v8}, LX/0SDO;->getSelectedRegionPreferences()Ljava/util/List;

    move-result-object v5

    :cond_14
    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "startQuickCoHost, auto match params innerChannelId = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " groupChannelId = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " autoMatchScene = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedContentIds = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preferenceTag = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regionPreferences = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDelegate()LX/1KAf;

    move-result-object v0

    invoke-interface {v0}, LX/1KAf;->LIZLLL()Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    move-result-object v39

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    const-string v24, ""

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v0, v0, LX/1K8D;->LJIILJJIL:J

    move-wide/from16 v36, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v35

    const/16 v0, 0x3e8

    div-int v35, v35, v0

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    :goto_f
    sget-object v1, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->LIZ:LX/1KBW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1KBW;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v27, v10

    move-wide/from16 v28, v18

    move-wide/from16 v30, v16

    move-wide/from16 v32, v36

    move-object/from16 v36, v0

    move/from16 v37, v6

    move-object/from16 v19, v7

    move/from16 v25, v15

    invoke-interface/range {v19 .. v38}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->randomLinkMicAutoMatch(JJLjava/lang/String;IILjava/lang/String;JJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v1, LX/1K7Q;

    move-object/from16 v38, v1

    move-object/from16 v40, v3

    move/from16 v41, v15

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-wide/from16 v44, v13

    move-wide/from16 v47, v20

    move-object/from16 v49, v11

    invoke-direct/range {v38 .. v49}, LX/1K7Q;-><init>(Lkotlin/jvm/functions/Function1;LX/1K7M;ILX/0SDI;LX/0TFQ;JZJLX/1K8m;)V

    new-instance v0, LX/1K7R;

    move-object/from16 v16, v0

    move-object/from16 v17, v39

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-wide/from16 v23, v13

    invoke-direct/range {v16 .. v24}, LX/1K7R;-><init>(Lkotlin/jvm/functions/Function1;LX/1K7M;LX/1K8m;ILX/0SDI;LX/0TFQ;J)V

    invoke-virtual {v5, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/1K7L;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_17
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/0SDO;->LJJIIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v12}, LX/0qRy;->LIZ(ILjava/lang/String;)V

    :cond_18
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto/16 :goto_d

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1a
    invoke-static {}, LX/1K8n;->LJ()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v46, 0x0

    goto/16 :goto_c

    :cond_1b
    const-string v10, ""

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    iget-object v0, v3, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v0

    invoke-static {v0}, LX/1K6z;->LIZIZ(LX/1K6s;)I

    move-result v15

    if-eqz v2, :cond_f

    goto/16 :goto_9

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v3, v5}, LX/1K7M;->LJIIIZ(LX/0SDI;)V

    goto/16 :goto_6

    :cond_21
    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    new-instance v24, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct/range {v24 .. v24}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LLLILZJ()Ljava/util/Map;

    move-result-object v33

    const/16 v35, 0x5f8

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    invoke-static/range {v24 .. v35}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    goto/16 :goto_6

    :cond_22
    const-string v0, "startQuickCoHost, block by roomId or userId is 0"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    new-array v4, v6, [Lkotlin/Pair;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invitee_uid"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "failed"

    const-string v1, "invalid_params"

    const-string v0, "start_auto_match"

    invoke-static {v0, v3, v12, v1, v4}, LX/0N9e;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    if-eqz v2, :cond_24

    iget-object v2, v2, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v2, :cond_24

    const-string v1, "invalid params"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, v5}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/1JIg;->LIZ(J)LX/0duT;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/1K8D;->LJIIJJI:I

    invoke-static {}, LX/17hN;->LIZJ()V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZLLL()LX/1KN9;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "QuickCoHostStateNone"

    const-string v0, "triggerSearchingLayoutAndDispatch \u2014 interactSoloComponentManager() returned null, OnSearchStarted NOT dispatched (overlay will be broken)"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/1Ggb;

    invoke-direct {v0, v2}, LX/1Ggb;-><init>(LX/0duT;)V

    invoke-virtual {v1, v0}, LX/1KN9;->LIZ(LX/1GgV;)V

    return-void
.end method

.method public final r8()V
    .locals 2

    sget-object v1, LX/1K8m;->TYPE_GROUP_CHANNEL_ID_CHANGE:LX/1K8m;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final u8(LX/0TFQ;)V
    .locals 1

    sget-object v0, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    invoke-virtual {p0, v0, p1}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final x8(LX/1K8m;)V
    .locals 4

    invoke-static {}, LX/1K8n;->LIZIZ()Z

    move-result v1

    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1K7M;->LJI(LX/1K8m;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1K7M;LX/1K8m;I)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z8(LX/1K8m;LX/0TFQ;)V
    .locals 2

    iget-object v1, p0, LX/1K7L;->LIZ:LX/1K8W;

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    invoke-interface {v1, v0}, LX/1K8W;->LJJ(LX/1K6s;)V

    invoke-virtual {p0, p1, p2}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    return-void
.end method
