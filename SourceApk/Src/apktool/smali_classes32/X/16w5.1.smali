.class public final LX/16w5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/16w5;->LIZ:LX/02zH;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/16w5;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1XBI;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1XBI;->LJJJLL:I

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->getMinHammerPrice()I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, LX/1XBI;->LJIIIZ:I

    iget-object v0, p0, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3
.end method

.method public static LIZIZ(IZ)Z
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v1, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    const-string v0, "match_item_effect_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MR2()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->getMinHammerPrice()I

    move-result v0

    if-lt p0, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LIZJ(LX/1XBX;LX/1XBX;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object p0

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZIZ()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->getMinHammerPrice()I

    move-result v0

    if-ge v1, v0, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/173d;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;->effectCardInUse:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method
