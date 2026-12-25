.class public final LX/1Jnf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0sdA;

.field public LJFF:J

.field public LJI:Lwebcast/data/multi_guest_play/ActivePlaybook;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/1Jnh;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public final LJIILLIIL:LX/1Jnj;

.field public final LJIIZILJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

.field public final LJIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jnf;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1Jnf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object v0, p0, LX/1Jnf;->LIZJ:Lcom/bytedance/android/live/effect/api/IEffectService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVictoryLapFunnyEffectApplySetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Jnf;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0sdA;

    invoke-direct {v0}, LX/0sdA;-><init>()V

    iput-object v0, p0, LX/1Jnf;->LJ:LX/0sdA;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Jnf;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Jnf;->LJIIJJI:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/1Jnf;->LJIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Jnf;->LJIILIIL:J

    new-instance v0, LX/1Jnj;

    invoke-direct {v0}, LX/1Jnj;-><init>()V

    iput-object v0, p0, LX/1Jnf;->LJIILLIIL:LX/1Jnj;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Jnf;I)V

    iput-object v1, p0, LX/1Jnf;->LJIIZILJ:Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jnf;I)V

    iput-object v1, p0, LX/1Jnf;->LJIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;
    .locals 6

    invoke-static {p0}, LX/1Jkg;->LIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    move-result-object p0

    iget-wide v4, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_1
    invoke-static {v3}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    return-object v3
.end method

.method public static LIZJ()V
    .locals 4

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_0
    invoke-static {v2}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v1, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v3, v4, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    const-string v0, "gift_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "gift_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    const-string v0, "gift_image_urls"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    new-instance v2, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4, v3}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_6
    new-instance v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v1, "https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    const-string v0, "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v3, v4, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public static LJ()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF()V
    .locals 6

    invoke-static {}, LX/1Jnf;->LJIIL()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/1Jnf;->LIZJ()V

    invoke-static {v0}, LX/1Jnf;->LJI(I)V

    return-void

    :cond_0
    return-void
.end method

.method public static LJI(I)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, LX/0SDT;->LJJII(IZ)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0SDb;->LJIJJ(I)V

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Ljava/util/Map;)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sfm;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(Ljava/util/Map;)Ljava/lang/Long;
    .locals 3

    const-string v0, "match"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "gameplay_option"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIIL()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0}, LX/0SDb;->LIZLLL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget-object v1, p0, LX/1Jnf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/1JWY;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1Jnf;->LJIIL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJII()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Jnf;->LJIILL:Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0SDT;->LJJII(IZ)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SDb;->LJIJJ(I)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0sX9;)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "handlePlaybookRemoval, playbook "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1Jnf;->LJFF:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " removed"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MatchPlaybookUpdateObserver"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/1Jnf;->LJIIIZ:LX/1Jnh;

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v2, :cond_11

    iget-wide v2, v0, LX/1Jnf;->LJFF:J

    invoke-static {v2, v3}, LX/1Jnk;->LIZ(J)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, LX/1Jnf;->LJI:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIZILJ(Lwebcast/data/multi_guest_play/ActivePlaybook;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_0
    iget-wide v13, v0, LX/1Jnf;->LJFF:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdSetting;->getValue()J

    move-result-wide v15

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSpecificGiftPlaybookIdV2Setting;->getValue()J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/1Jnk;->LIZIZ(JJJ)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, LX/1Jnf;->LJI:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIZILJ(Lwebcast/data/multi_guest_play/ActivePlaybook;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, LX/1Jnf;->LJIIJ(Ljava/util/Map;)Z

    move-result v2

    if-ne v2, v6, :cond_a

    :cond_1
    const-string v2, "handlePlaybookRemoval, removing currently set funny effect"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Jnf;->LJIILIIL()V

    iput-boolean v12, v0, LX/1Jnf;->LJIILJJIL:Z

    :cond_2
    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v7

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_3

    iget-wide v2, v0, LX/1Jnf;->LJFF:J

    cmp-long v8, v2, v4

    if-eqz v8, :cond_3

    invoke-interface {v7}, LX/0SDX;->LJJIJIL()Ljava/lang/Long;

    move-result-object v8

    iget-wide v2, v0, LX/1Jnf;->LJFF:J

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v2

    if-nez v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "clearPanelSelectionIfRemoved, clear selected playbook "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1Jnf;->LJFF:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, LX/0SDX;->LJIJJ(Ljava/lang/Long;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    invoke-interface {v2, v11}, LX/0SDO;->LLILZLL(Lwebcast/data/multi_guest_play/ActivePlaybook;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "reportOver, don\'t report for audience"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v0, LX/1Jnf;->LJI:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIFFI(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v2

    if-ne v2, v6, :cond_15

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0sX9;->LIZIZ:LX/0sXA;

    if-eqz v1, :cond_6

    iget-wide v4, v1, LX/0sXA;->LIZLLL:J

    iget-object v8, v1, LX/0sXA;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    const-string v8, "REMOVE_REFERENCE"

    :cond_7
    iget-object v6, v0, LX/1Jnf;->LJI:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v6, :cond_4

    iget-object v7, v0, LX/1Jnf;->LJIIJJI:Ljava/util/Map;

    iget-object v1, v0, LX/1Jnf;->LJIIL:Ljava/lang/String;

    iget-object v9, v0, LX/1Jnf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/1Jnf;->LJII:Ljava/lang/Long;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, LX/0sd5;->LIZ(Ljava/util/Map;)V

    invoke-static {v2, v6, v12}, LX/0sd5;->LJI(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    invoke-static {v2, v6}, LX/0sd5;->LJFF(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;)V

    const-string v0, "start_live_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_feature_value"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nl0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_live_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end_reason"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIZILJ(Lwebcast/data/multi_guest_play/ActivePlaybook;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0sZo;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/0sd5;->LIZJ(Ljava/util/Map;ZLjava/lang/String;)V

    invoke-static {v2, v7}, LX/0sd5;->LJIIJ(Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "is_match_reminder_on"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIZILJ(Lwebcast/data/multi_guest_play/ActivePlaybook;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0sZo;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "null"

    :cond_8
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2, v3}, LX/0sd5;->LJ(Ljava/util/Map;Ljava/lang/Long;)V

    const-string v0, "livesdk_pk_playbook_game_over"

    invoke-static {v0, v2}, LX/0sd5;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    iget-wide v13, v0, LX/1Jnf;->LJFF:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdSetting;->getValue()J

    move-result-wide v15

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFunnyEffectPlaybookIdV2Setting;->getValue()J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/1Jnk;->LIZIZ(JJJ)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v13, v0, LX/1Jnf;->LJFF:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdSetting;->getValue()J

    move-result-wide v15

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdV2Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashPlaybookIdV2Setting;->getValue()J

    move-result-wide v17

    invoke-static/range {v13 .. v18}, LX/1Jnk;->LIZIZ(JJJ)Z

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v2, v0, LX/1Jnf;->LJIILL:Z

    if-eqz v2, :cond_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "removeIcyClashPlaybook, playbookId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, LX/1Jnf;->LJFF:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", setByPlaybook="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, LX/1Jnf;->LJIILL:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, LX/1Jnf;->LJIILL:Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v12, v6}, LX/0SDT;->LJJII(IZ)V

    :cond_c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v2

    invoke-interface {v2, v12}, LX/0SDb;->LJIJJ(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0sfm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, LX/0sfm;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    const-string v2, "handlePlaybookRemoval, deactivating specific-gift gameplay"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jnf;->LJ()I

    move-result v2

    if-ne v2, v6, :cond_10

    invoke-static {}, LX/1Jnf;->LIZJ()V

    invoke-static {v12}, LX/1Jnf;->LJI(I)V

    :cond_10
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v12}, LX/0SDX;->LJIJI(Z)V

    goto/16 :goto_0

    :cond_11
    iget-object v7, v0, LX/1Jnf;->LJIIIZ:LX/1Jnh;

    if-eqz v7, :cond_12

    iget-wide v2, v7, LX/1Jnh;->LIZIZ:J

    :goto_1
    invoke-static {}, LX/1JkB;->LJII()LX/0SDV;

    move-result-object v5

    invoke-static {}, LX/1Jnf;->LJ()I

    move-result v4

    invoke-static {v7, v2, v3, v5, v4}, LX/1Jni;->LIZ(LX/1Jnh;JLX/0SDV;I)Z

    move-result v7

    iget-wide v2, v0, LX/1Jnf;->LJIIIIZZ:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LX/1Jnf;->LJIIIIZZ:J

    iput-object v11, v0, LX/1Jnf;->LJIIIZ:LX/1Jnh;

    if-eqz v7, :cond_14

    new-instance v8, LX/0SDV;

    const-wide/16 v9, 0x0

    const/16 v18, 0xff

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v18}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    invoke-static {v8}, LX/1JkB;->LJJIJ(LX/0SDV;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v2

    invoke-interface {v2, v12}, LX/0SDb;->LJIJJ(I)V

    goto/16 :goto_0

    :cond_12
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_13
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v12, v6}, LX/0SDT;->LJJII(IZ)V

    goto/16 :goto_0

    :cond_14
    const-string v2, "removeGoofyEffectPlaybook, Match selection ownership changed"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "reportOver, don\'t report for non-match playbook"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;)Z"
        }
    .end annotation

    const-string v0, "victory_lap_funny_effect"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Jnf;->LJ:LX/0sdA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0sdA;->LIZ(Ljava/util/Map;)Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->LIZIZ()LX/0zeK;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0zeK;->VICTORY_LAP_FUNNY_EFFECT:LX/0zeK;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()V
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Vx0()Z

    move-result v0

    const-string v6, "MatchPlaybookUpdateObserver"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Jnf;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jnf;->LIZJ:Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->composerManagerB()LX/0zC0;

    move-result-object v5

    iget-object v0, p0, LX/1Jnf;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "removeCurrentFunnyEffect, removing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect, id "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jnf;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/0zC0;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "removeCurrentFunnyEffect, currently not in victory lap, no removal"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 5

    iget-object v0, p0, LX/1Jnf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    iget-object v4, p0, LX/1Jnf;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/0sd5;->LIZ(Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/0sd5;->LJFF(Ljava/util/Map;Lwebcast/data/multi_guest_play/ActivePlaybook;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_action"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "new_playbook_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/1JRW;->LJFF(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "new_playbook_biz"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_pk_playbook_change_game_popup"

    if-eqz v4, :cond_3

    invoke-static {v4, v0, v3}, LX/0sZV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {v0, v3}, LX/0sd5;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
