.class public final LX/1JSB;
.super LX/0Ry4;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JSB;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lorg/json/JSONObject;

.field public static final LJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1JSD;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1JSD;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static LJIIL:J

.field public static LJIILIIL:J

.field public static LJIILJJIL:Z

.field public static LJIILL:Z

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:Z

.field public static LJIJ:J

.field public static LJIJI:J

.field public static LJIJJ:J

.field public static LJIJJLI:I

.field public static volatile LJIL:Z

.field public static LJJ:J

.field public static LJJI:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JSB;

    invoke-direct {v0}, LX/1JSB;-><init>()V

    sput-object v0, LX/1JSB;->LIZ:LX/1JSB;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1JSB;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1JSB;->LIZJ:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1JSB;->LJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1JSB;->LJFF:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1JSB;->LJI:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1JSB;->LJII:Ljava/util/LinkedHashSet;

    const-string v0, "open_message"

    sput-object v0, LX/1JSB;->LJIIJ:Ljava/lang/String;

    const-string v0, "start"

    sput-object v0, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ry4;-><init>()V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1JSB;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1JSB;->LJI:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1JSB;->LJIILIIL(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Lorg/json/JSONObject;ZLjava/lang/Long;)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v1

    const-string v0, "channel_id"

    invoke-static {v1, v2, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "battle_id"

    invoke-static {v1, v2, v0, p0}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v1

    const-string v0, "match_type"

    invoke-static {v1, v0, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "invite_type"

    invoke-static {p1, v0, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->scene:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v6

    sget-object v2, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v6, v2, :cond_2

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "distinct_key"

    invoke-static {v0, v1, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_team_pair"

    invoke-static {v1, v0, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "is_direct_match"

    invoke-static {v3, v0, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "is_downgrade_1v1"

    invoke-static {v2, v0, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v1

    goto/16 :goto_0
.end method

.method public static LJIIL(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "match_stage"

    sget-object v0, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "entry_source"

    sget-object v0, LX/1JSB;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0, p0}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Z)Ljava/util/Set;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :sswitch_1
    const-string v0, "settle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->MATCH_TITLE_BAR:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->CONTRIBUTE_ENTRANCE:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->START_ANIMATION:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1JSD;->PERSONAL_SCORE:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    :sswitch_2
    const-string v0, "punish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->MATCH_TITLE_BAR:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->CONTRIBUTE_ENTRANCE:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1JSD;->RESULT_ANIMATION:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1JSD;->PERSONAL_SCORE:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    :sswitch_3
    const-string v0, "finish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/1JSD;->REMATCH_BUTTON:LX/1JSD;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf6736d -> :sswitch_3
        -0x3a3ce32b -> :sswitch_2
        -0x35fceeb5 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJIILJJIL(ZLjava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LX/1JSB;->LJIILIIL(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static LJIILL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableComponentTrack()Z

    move-result v0

    return v0
.end method

.method public static LJIILLIIL(I)V
    .locals 15

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v0, LX/1JSB;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_0
    sget-boolean v0, LX/1JSB;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1JSB;->LJIILLIIL:Z

    if-nez v0, :cond_3

    cmp-long v0, v13, v1

    if-lez v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const-string v0, "finish"

    invoke-static {v0}, LX/1JSB;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/1JSB;->LJI:Ljava/util/LinkedHashSet;

    sget-object v0, LX/1JSB;->LJ:Ljava/util/LinkedHashSet;

    invoke-static {v4, v1, v0}, LX/1JSB;->LJIILJJIL(ZLjava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/1JSB;->LJJ(Ljava/util/Set;Ljava/util/Set;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v12, v11, :cond_2

    const/4 v8, 0x1

    :cond_2
    sget-wide v5, LX/1JSB;->LJIJ:J

    const-wide/16 v9, 0x2710

    cmp-long v0, v5, v9

    const-string v3, "match_contribute_entrance_display_duration"

    if-lez v0, :cond_4

    sget-wide v1, LX/1JSB;->LJIJI:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    sub-long/2addr v5, v1

    invoke-static {v5, v6, v3, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    invoke-static {v7}, LX/1JSB;->LJIIL(Lorg/json/JSONObject;)V

    const-string v0, "should_display_count"

    invoke-static {v12, v0, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "actual_display_count"

    invoke-static {v11, v0, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "full_display"

    invoke-static {v8, v0, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v3, LX/1JSB;->LJIIIIZZ:Z

    sget-boolean v2, LX/1JSB;->LJIIIZ:Z

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_identify_result"

    invoke-static {v0, v7, v3, v2, v1}, LX/1JSB;->LJJIIJZLJL(Ljava/lang/String;Lorg/json/JSONObject;ZZLjava/lang/Long;)V

    sput-boolean v4, LX/1JSB;->LJIILLIIL:Z

    invoke-static {}, LX/1JSB;->LJJI()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0xa

    invoke-static {v0, v3, v7}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v13

    goto/16 :goto_0
.end method

.method public static LJIIZILJ(JLjava/lang/String;ZZ)V
    .locals 5

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    sget-boolean v0, LX/1JSB;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1JSB;->LJIILLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/1JSB;->LJIILLIIL(I)V

    :cond_1
    sput-boolean p3, LX/1JSB;->LJIIIIZZ:Z

    sput-boolean p4, LX/1JSB;->LJIIIZ:Z

    sget-boolean v0, LX/1JSB;->LJIILJJIL:Z

    const-string v4, "start"

    if-eqz v0, :cond_2

    sget-wide v1, LX/1JSB;->LJIIL:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/1JSB;->LJJI()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1JSB;->LJIILJJIL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/1JSB;->LJIILLIIL:Z

    sput-wide p0, LX/1JSB;->LJIIL:J

    sput-object p2, LX/1JSB;->LJIIJ:Ljava/lang/String;

    sput-object v4, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JSB;->LJIJI:J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "component_load_start_time"

    sget-wide v0, LX/1JSB;->LJIJI:J

    invoke-static {v0, v1, v2, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/1JSB;->LJIIL(Lorg/json/JSONObject;)V

    const-string v1, "component_identify_start"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, p3, p4, v0}, LX/1JSB;->LJJIIJZLJL(Ljava/lang/String;Lorg/json/JSONObject;ZZLjava/lang/Long;)V

    invoke-static {}, LX/1JSB;->LJJII()V

    :cond_3
    invoke-static {v4}, LX/1JSB;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v3

    sget-object v5, LX/1JSB;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1JSB;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/1JSB;->LJIIL:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v1, LX/1JSB;->LJIIIIZZ:Z

    sget-boolean v0, LX/1JSB;->LJIIIZ:Z

    invoke-static {v3, v4, v5, v1, v0}, LX/1JSB;->LJIIZILJ(JLjava/lang/String;ZZ)V

    :cond_1
    invoke-static {p0}, LX/1JSB;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJIJJ(IZ)V
    .locals 21

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1JSB;->LJIILL:Z

    if-eqz v0, :cond_8

    sget-boolean v0, LX/1JSB;->LJIIZILJ:Z

    if-nez v0, :cond_8

    const/4 v1, 0x3

    const/4 v0, 0x0

    move/from16 v2, p0

    if-ne v2, v1, :cond_1

    sget-object v1, LX/1JSB;->LJFF:Ljava/util/LinkedHashSet;

    const-string v3, "finish"

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/1JSB;->LJII:Ljava/util/LinkedHashSet;

    invoke-static {v3, v0}, LX/1JSB;->LJIILIIL(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v2, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    sget-object v3, LX/1JSB;->LIZIZ:Ljava/util/Map;

    sget-object v1, LX/1JSD;->MATCH_HEALTH_BAR:LX/1JSD;

    invoke-virtual {v1}, LX/1JSD;->getScene()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/1JSB;->LJII:Ljava/util/LinkedHashSet;

    sget-object v1, LX/1JSB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-static {v0, v3, v1}, LX/1JSB;->LJIILJJIL(ZLjava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/1JSB;->LJJ(Ljava/util/Set;Ljava/util/Set;Lorg/json/JSONObject;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "isHealthBarLoadedSuccess = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", battleId = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v20, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJL()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", matchService.getCurrentMatchType() = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "monitorAudienceComponentStatusResult"

    invoke-static {v1, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v3, v1, :cond_10

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->pd1()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v14, LX/1JUH;->LIZ:LX/1JUH;

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJL()J

    move-result-wide v3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "in logSeiIdentifyStart method, battleId = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lastBattleId = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, LX/1JUH;->LJ:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " and lastSuccess = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, LX/1JUH;->LJI:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "TestIdentify"

    invoke-static {v5, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v5, v3, v8

    const-string v9, "current_state"

    const-string v8, "current_thread"

    const-string v7, "heart_beat_optz"

    const-string v13, "method_scene_int"

    const-string v12, "channel_id"

    const-string v11, "battle_id"

    if-lez v5, :cond_2

    sget-wide v18, LX/1JUH;->LJ:J

    const-wide/16 v16, 0x0

    cmp-long v5, v18, v16

    if-lez v5, :cond_e

    cmp-long v5, v18, v3

    if-nez v5, :cond_e

    :cond_2
    :goto_0
    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJL()J

    move-result-wide v5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    const-wide/16 v18, 0x0

    cmp-long v3, v5, v18

    if-lez v3, :cond_3

    sget-wide v16, LX/1JUH;->LJI:J

    cmp-long v3, v16, v18

    if-lez v3, :cond_9

    cmp-long v3, v16, v5

    if-nez v3, :cond_9

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    move/from16 v1, p0

    if-ne v1, v15, :cond_5

    const/4 v0, 0x1

    :cond_5
    const-string v1, "is_swipe_away"

    move/from16 v3, p1

    invoke-static {v2, v1, v3}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/1JSB;->LJIIL(Lorg/json/JSONObject;)V

    const-string v3, "should_display_count"

    move/from16 v1, p0

    invoke-static {v1, v3, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "actual_display_count"

    invoke-static {v15, v1, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-virtual {v1}, LX/0RXi;->getType()I

    move-result v3

    const-string v1, "match_type"

    invoke-static {v3, v1, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "full_display"

    invoke-static {v0, v1, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v5, LX/1JSB;->LJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    const-string v0, "room_component_load_start_time"

    invoke-static {v5, v6, v0, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1JSB;->LJIJI:J

    sub-long/2addr v3, v0

    const-string v0, "stay_duration"

    invoke-static {v3, v4, v0, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    sget-wide v7, LX/1JSB;->LJIJI:J

    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-lez v0, :cond_7

    sget-wide v3, LX/1JSB;->LJIJ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    const-string v0, "match_contribute_entrance_display_duration"

    sub-long/2addr v3, v7

    invoke-static {v3, v4, v0, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    sget-boolean v3, LX/1JSB;->LJIIIIZZ:Z

    sget-boolean v1, LX/1JSB;->LJIIIZ:Z

    const-string v0, "component_identify_result"

    invoke-static {v0, v2, v3, v1}, LX/1JSB;->LJJIIZ(Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1JSB;->LJIIZILJ:Z

    invoke-static {}, LX/1JSB;->LJJIFFI()V

    :cond_8
    return-void

    :cond_9
    sput-wide v5, LX/1JUH;->LJI:J

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5, v6, v11, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v12, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x9

    invoke-static {v0, v13, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v11, LX/0WaK;->LJIILJJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v18

    if-lez v0, :cond_a

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sget-wide v11, LX/0WaK;->LJIILJJIL:J

    sub-long/2addr v0, v11

    const-string v11, "cohost_to_match_enter_room_duration"

    invoke-static {v0, v1, v11, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sput-wide v3, LX/0WaK;->LJIILJJIL:J

    :cond_a
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStartEnterRoomTimeStampForMatch;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    cmp-long v0, v11, v3

    if-lez v0, :cond_b

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-string v11, "match_enter_room_duration"

    invoke-static {v0, v1, v11, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    sput-wide v3, LX/0WaK;->LJIILJJIL:J

    move-object/from16 v0, v20

    iput-wide v3, v0, LX/0SC6;->LJJIJLIJ:J

    const-string v0, "server_battle_id"

    invoke-static {v5, v6, v0, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;->isArmiesFallBackEnable()Z

    move-result v0

    invoke-static {v0, v7, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-wide v5, LX/1JUH;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_c

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sget-wide v5, LX/1JUH;->LJFF:J

    sub-long/2addr v3, v5

    const-string v1, "duration"

    invoke-static {v3, v4, v1, v7}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    const-string v1, "sei_identify_succeed"

    invoke-virtual {v14, v1, v10, v8, v7}, LX/1JUH;->LJJIJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v11, -0x1

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    sput-wide v5, LX/1JUH;->LJFF:J

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3, v4, v11, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v1, v12, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/16 v0, 0x9

    invoke-static {v0, v13, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sei_battle_type"

    const/4 v0, 0x1

    invoke-static {v0, v1, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sei_string"

    const-string v0, ""

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptSettings;->isArmiesFallBackEnable()Z

    move-result v0

    invoke-static {v0, v7, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJLIIIIJ()LX/0SCI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v16, LX/1JUH;->LJ:J

    cmp-long v0, v16, v3

    const-string v6, "is_first_sei"

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v0, v6, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    :goto_3
    invoke-static {v5, v1}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    sput-wide v3, LX/1JUH;->LJ:J

    const-string v0, "sei_identify_start"

    invoke-virtual {v14, v1, v0, v5}, LX/1JUH;->LJJIIZI(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    invoke-static {v1, v6, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_10
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJL()J

    move-result-wide v5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v7

    const/4 v10, 0x0

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    const/16 v9, 0x9

    move-object v11, v10

    invoke-virtual/range {v4 .. v11}, LX/1JUK;->LLD(JJILjava/lang/String;LX/0RXi;)V

    invoke-virtual/range {v20 .. v20}, LX/0SC6;->LJJL()J

    move-result-wide v4

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    invoke-interface {v1}, LX/0SDM;->getChannelId()J

    move-result-wide v6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v12

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    move v8, v0

    move v10, v0

    move v11, v0

    invoke-virtual/range {v3 .. v12}, LX/1JUK;->LLFF(JJZIZZLX/0RXi;)V

    goto/16 :goto_1
.end method

.method public static final LJIL(J)V
    .locals 5

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "componentLoadStartTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1JSB;->LJIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " --------22222----loadSuccess = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadTime"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v3, LX/1JSB;->LJIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sput-wide p0, LX/1JSB;->LJIJ:J

    :cond_1
    return-void
.end method

.method public static LJJ(Ljava/util/Set;Ljava/util/Set;Lorg/json/JSONObject;)Lkotlin/Pair;
    .locals 7

    invoke-static {}, LX/1JSD;->values()[LX/1JSD;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1JSB;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/1JSD;->getScene()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    const-string v1, "display_success"

    :goto_1
    invoke-virtual {v2}, LX/1JSD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "display_failed"

    goto :goto_1

    :cond_1
    const-string v1, "not_eligible"

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJJI()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/1JSB;->LJIILJJIL:Z

    sput-boolean v0, LX/1JSB;->LJIILLIIL:Z

    const-wide/16 v1, 0x0

    sput-wide v1, LX/1JSB;->LJIIL:J

    const-string v0, "open_message"

    sput-object v0, LX/1JSB;->LJIIJ:Ljava/lang/String;

    const-string v0, "start"

    sput-object v0, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1JSB;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/1JSB;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sput-wide v1, LX/1JSB;->LJIJI:J

    sput-wide v1, LX/1JSB;->LJIJ:J

    invoke-static {}, LX/1JSB;->LJJII()V

    return-void
.end method

.method public static LJJIFFI()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/1JSB;->LJIILL:Z

    sput-boolean v0, LX/1JSB;->LJIIZILJ:Z

    const-wide/16 v1, 0x0

    sput-wide v1, LX/1JSB;->LJIILIIL:J

    const-string v0, "open_message"

    sput-object v0, LX/1JSB;->LJIIJ:Ljava/lang/String;

    const-string v0, "start"

    sput-object v0, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1JSB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/1JSB;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    sput-wide v1, LX/1JSB;->LJIJI:J

    sput-wide v1, LX/1JSB;->LJIJ:J

    invoke-static {}, LX/1JSB;->LJJII()V

    return-void
.end method

.method public static LJJII()V
    .locals 2

    sget-object v0, LX/1JSB;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1JSB;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1JSB;->LJIJ:J

    invoke-static {}, LX/1JSB;->LJJIII()V

    return-void
.end method

.method public static LJJIII()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LX/1JSB;->LJIL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1JSB;->LJJ:J

    sput v2, LX/1JSB;->LJIJJLI:I

    sput-wide v0, LX/1JSB;->LJIJJ:J

    sget-object v0, LX/1JSB;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1JSB;->LJJI:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1JSB;->LJJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sput-object v1, LX/1JSB;->LJJI:LX/03CW;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJJIIJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v0

    sput-wide v0, LX/1JSB;->LJIJJ:J

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const-string v0, "list_change"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    sput v0, LX/1JSB;->LJIJJLI:I

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    sput v0, LX/1JSB;->LJIJJLI:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIIJZLJL(Ljava/lang/String;Lorg/json/JSONObject;ZZLjava/lang/Long;)V
    .locals 4

    move-object v3, p1

    invoke-static {v3, p3, p4}, LX/1JSB;->LJIIJJI(Lorg/json/JSONObject;ZLjava/lang/Long;)V

    const-string v0, "event_id"

    move-object v2, p0

    invoke-static {v0, v2, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/1Jd1;->LIZJ(Lorg/json/JSONObject;Z)V

    const-string v1, "ttlive_client_anchor_match_component_monitor"

    invoke-static {v1, v2}, LX/0Tyl;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 p0, 0x0

    invoke-static {v1, v0, p0, v3}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 p2, 0x1

    move-object p1, p0

    move p3, p2

    move p4, p2

    invoke-static/range {v2 .. v8}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    :cond_0
    return-void
.end method

.method public static LJJIIZ(Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 6

    const-string v0, "event_id"

    move-object v4, p1

    move-object v3, p0

    invoke-static {v0, v3, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->getValue()I

    move-result v1

    const-string v0, "cohost_status"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v5, 0x0

    invoke-static {v4, p3, v5}, LX/1JSB;->LJIIJJI(Lorg/json/JSONObject;ZLjava/lang/Long;)V

    const-string v1, "ttlive_client_audience_match_component_monitor"

    invoke-static {v1, v3}, LX/0Tyl;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v0, v5, v4}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    move-object p0, v5

    move p2, p1

    move p3, p1

    invoke-static/range {v3 .. v9}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    :cond_0
    return-void
.end method

.method public static LJJIIZI(LX/1JSD;)V
    .locals 5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sget-wide v1, LX/1JSB;->LJJ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    sput-wide v3, LX/1JSB;->LJJ:J

    :cond_0
    sget-object v1, LX/1JSB;->LIZJ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1JSD;->getScene()Ljava/lang/String;

    move-result-object v0

    const-string v2, "disappear"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disappearedReason ======"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/1JSB;->LJIJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and comp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/1JSB;->LJIJJLI:I

    if-ltz v0, :cond_2

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v0

    sput-wide v0, LX/1JSB;->LJIJJ:J

    sget-object v0, LX/1JSB;->LJJI:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1JSB;->LJJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchComponentDisappearCheckDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchComponentDisappearCheckDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchComponentDisappearCheckDurationSetting;->getValue()I

    move-result v0

    if-gez v0, :cond_4

    invoke-static {}, LX/1JSB;->LJJIII()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchComponentDisappearCheckDurationSetting;->getValue()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/1JF1;->LL:LX/1JF1;

    sget-object v0, LX/1JF2;->LL:LX/1JF2;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1JSB;->LJJI:LX/03CW;

    return-void
.end method

.method public static LJJIJ(LX/1JSD;Z)V
    .locals 3

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/1JSB;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1JSD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    invoke-static {}, LX/1JSB;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1JSB;->LJJIFFI()V

    return-void

    :cond_0
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v5

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    sget-boolean v0, LX/1JSB;->LJIILL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1JSB;->LJIIZILJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1JSB;->LJIJJ(IZ)V

    :cond_1
    sput-boolean p3, LX/1JSB;->LJIIIIZZ:Z

    sput-boolean p4, LX/1JSB;->LJIIIZ:Z

    sget-boolean v0, LX/1JSB;->LJIILL:Z

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sget-wide v3, LX/1JSB;->LJIILIIL:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/1JSB;->LJJIFFI()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1JSB;->LJIILL:Z

    sput-boolean v2, LX/1JSB;->LJIIZILJ:Z

    sput-wide v5, LX/1JSB;->LJIILIIL:J

    sput-object p1, LX/1JSB;->LJIIJ:Ljava/lang/String;

    sput-object p2, LX/1JSB;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JSB;->LJIJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "componentLoadStartTime = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1JSB;->LJIJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " --------111111"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadTime"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "component_load_start_time"

    sget-wide v0, LX/1JSB;->LJIJI:J

    invoke-static {v0, v1, v3, v4}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "identify_scene"

    invoke-static {v0, p1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/1JSB;->LJIIL(Lorg/json/JSONObject;)V

    sput-object v4, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "component_identify_start"

    invoke-static {v0, v1, p3, p4}, LX/1JSB;->LJJIIZ(Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    :cond_3
    sget-object v0, LX/1JSB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1JSB;->LJII:Ljava/util/LinkedHashSet;

    invoke-static {p2, v2}, LX/1JSB;->LJIILIIL(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method
