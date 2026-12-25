.class public final LX/0TNR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TNR;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/03v2;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Z7m<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "LX/1Okh;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/03v2;

.field public static LJFF:LX/0Z7m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Z7m<",
            "Lwebcast/api/feed/TabMGTopLive;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Okh;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:J

.field public static final LJIIIIZZ:LX/02zH;

.field public static volatile LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

.field public static final LJIIJ:LX/02zH;

.field public static volatile LJIIJJI:LX/0YK3;

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0TNV;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIILIIL:J

.field public static volatile LJIILJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TNR;

    invoke-direct {v0}, LX/0TNR;-><init>()V

    sput-object v0, LX/0TNR;->LIZ:LX/0TNR;

    new-instance v0, LX/0TNS;

    invoke-direct {v0}, LX/0TNS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNR;->LIZIZ:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0TNR;->LIZJ:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0TNR;->LIZLLL:Ljava/util/Map;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0TNR;->LJ:LX/03v2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0TNR;->LJI:Ljava/util/List;

    new-instance v0, LX/0TNT;

    invoke-direct {v0}, LX/0TNT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNR;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0TNU;

    invoke-direct {v0}, LX/0TNU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNR;->LJIIJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0TNR;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()J
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZIZ()V
    .locals 15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    const-string v7, "MultiTopLiveDataManagerV2"

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutEnableRenderFromConfigSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0TNR;->LIZ()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-nez v0, :cond_0

    const-string v0, "fetchHangoutConfigIfNeeded skipped, no logged-in user"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v11, v12}, LX/0TNR;->LJIIIZ(J)V

    sget-object v0, LX/0rbU;->LIZ:LX/0rbU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbU;->LIZLLL()V

    sget-object v2, LX/0TNR;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNV;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0TNV;->LIZ:J

    cmp-long v0, v3, v11

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v6, "fetchHangoutConfigIfNeeded skipped, user="

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " request in flight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-wide v3, LX/0TNR;->LJIILJJIL:J

    cmp-long v0, v3, v11

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " already requested"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sput-wide v11, LX/0TNR;->LJIILJJIL:J

    new-instance v10, LX/0TNV;

    invoke-direct {v10, v11, v12}, LX/0TNV;-><init>(J)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TNV;->LIZIZ:LX/08vy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sput-wide v8, LX/0TNR;->LJIILIIL:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;-><init>()V

    iput v5, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;->scene:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->getHangoutSettings(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetSettingsReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    new-instance v9, LX/0YK2;

    invoke-direct/range {v9 .. v14}, LX/0YK2;-><init>(LX/0TNV;JJ)V

    new-instance v3, LX/0a84;

    move-object v4, v10

    move-wide v5, v11

    move-wide v7, v13

    invoke-direct/range {v3 .. v8}, LX/0a84;-><init>(LX/0TNV;JJ)V

    invoke-virtual {v0, v9, v3}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08vy;

    iput-object v0, v10, LX/0TNV;->LIZIZ:LX/08vy;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "fetchHangoutConfigIfNeeded skipped, configurable page disabled"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI()Lkotlin/Pair;
    .locals 7

    sget-object v0, LX/0TNR;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/0TNR;->LJII:J

    sub-long/2addr v4, v0

    invoke-static {}, LX/0TNR;->LJII()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0TNR;->LJII()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0TNR;->LJI:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJII()I
    .locals 1

    sget-object v0, LX/0TNR;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v3, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->Companion:LX/0S0V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getTopLivePageEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S0V;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preload"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(J)V
    .locals 9

    sget-object v0, LX/0TNR;->LJIIJJI:LX/0YK3;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0YK3;->LIZ:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    sget-object v6, LX/0TNR;->LJIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TNV;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/0TNV;->LIZ:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    sget-wide v1, LX/0TNR;->LJIILIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-wide v1, LX/0TNR;->LJIILIIL:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    if-nez v8, :cond_3

    if-nez v7, :cond_3

    if-nez v0, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0TNV;->LIZIZ:LX/08vy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_5
    :goto_3
    sput-object v1, LX/0TNR;->LJIIJJI:LX/0YK3;

    sput-wide v3, LX/0TNR;->LJIILIIL:J

    sput-wide v3, LX/0TNR;->LJIILJJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Hangout account cache switched to user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDataManagerV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    goto :goto_3
.end method

.method public static LJIIJ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget-object v0, LX/0TNR;->LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v0, :cond_0

    const-string v1, "MultiTopLiveDataManagerV2"

    const-string v0, "preloadHangoutTabTopLive, but interactModule != null, return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0YyH;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0YyH;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIJJI()LX/0YWQ;
    .locals 11

    invoke-static {}, LX/0TNR;->LIZ()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v1, v2, v7

    const/4 v0, 0x0

    const-string/jumbo v6, "setting"

    const-string v4, "MultiTopLiveDataManagerV2"

    if-nez v1, :cond_0

    sput-object v0, LX/0TNR;->LJIIJJI:LX/0YK3;

    sput-wide v7, LX/0TNR;->LJIILIIL:J

    sput-wide v7, LX/0TNR;->LJIILJJIL:J

    const-string v0, "getHangoutConfigJson: no logged-in user, use livesetting fallback"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YWQ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->getJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/0YWQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v2, v3}, LX/0TNR;->LJIIIZ(J)V

    sget-object v5, LX/0TNR;->LJIIJJI:LX/0YK3;

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-wide v8, v5, LX/0YK3;->LIZ:J

    cmp-long v0, v8, v2

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHangoutConfigJson: hit session memory, len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0YK3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0YWQ;

    iget-object v1, v5, LX/0YK3;->LIZIZ:Ljava/lang/String;

    const-string v0, "memory_cache"

    invoke-direct {v2, v1, v0}, LX/0YWQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0TNR;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hangout_config_json_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_2

    if-eqz v5, :cond_2

    new-instance v0, LX/0YK3;

    invoke-direct {v0, v2, v3, v5, v7}, LX/0YK3;-><init>(JLjava/lang/String;Z)V

    sput-object v0, LX/0TNR;->LJIIJJI:LX/0YK3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHangoutConfigJson: hit account disk cache, user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YWQ;

    const-string v0, "disk_cache"

    invoke-direct {v1, v5, v0}, LX/0YWQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderConfigSetting;->getJsonString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getHangoutConfigJson: hit livesetting fallback, len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0YWQ;

    invoke-direct {v0, v2, v6}, LX/0YWQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJIIL(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/09dS;
    .locals 5

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z7m;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, v1, LX/0Z7m;->LIZ:LX/09dS;

    invoke-interface {v3}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-wide v0, v1, LX/0Z7m;->LIZIZ:J

    sub-long/2addr p0, v0

    sget-object v0, LX/0TNR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_2

    return-object v3

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/feed/TabMGTopLive;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Z0l;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Z0l;

    iget v2, v6, LX/0Z0l;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Z0l;->LLJJJJ:I

    :goto_0
    iget-object v0, v6, LX/0Z0l;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0Z0l;->LLJJJJ:I

    const/4 v10, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0Z0l;

    invoke-direct {v6, p0, v3}, LX/0Z0l;-><init>(LX/0TNR;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    iget-object v2, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    check-cast v7, LX/09dS;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :pswitch_4
    iget-wide v2, v6, LX/0Z0l;->LLJJIJIL:J

    iget-object v9, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    iget-object v8, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/05Kr;

    iget-object p1, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    sget-object v9, LX/0TNR;->LJ:LX/03v2;

    iput-object p1, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    iput-wide v2, v6, LX/0Z0l;->LLJJIJIL:J

    iput v10, v6, LX/0Z0l;->LLJJJJ:I

    invoke-virtual {v9, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    :goto_1
    :try_start_1
    sget-object v11, LX/0TNR;->LJFF:LX/0Z7m;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0Z7m;->LIZ:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v11, LX/0Z7m;->LIZIZ:J

    sub-long v12, v2, v0

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TNR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v7, v12, v0

    if-gtz v7, :cond_2

    iget-object v7, v11, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_3

    :cond_2
    iget-object v7, v11, LX/0Z7m;->LIZ:LX/09dS;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "fetchHangoutTabTopLive in-flight timeout"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;

    :cond_4
    :goto_2
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    new-instance v0, LX/0Z7m;

    invoke-direct {v0, v2, v3, v7}, LX/0Z7m;-><init>(JLX/09dY;)V

    sput-object v0, LX/0TNR;->LJFF:LX/0Z7m;

    iput-boolean v10, v8, LX/05Kr;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_3
    invoke-virtual {v9, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    :try_start_2
    iput-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x2

    iput v0, v6, LX/0Z0l;->LLJJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0TNR;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_5
    :goto_4
    :try_start_3
    check-cast v0, Lwebcast/api/feed/TabMGTopLive;

    invoke-interface {v7, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v1, LX/0TNR;->LJ:LX/03v2;

    iput-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0Z0l;->LLJJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_5
    :try_start_4
    sget-object v0, LX/0TNR;->LJFF:LX/0Z7m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_6

    :cond_7
    move-object v0, v4

    :goto_6
    if-ne v0, v7, :cond_d

    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_7
    :try_start_5
    invoke-interface {v7, v0}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v1, LX/0TNR;->LJ:LX/03v2;

    iput-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x4

    iput v0, v6, LX/0Z0l;->LLJJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_8
    :try_start_6
    sget-object v0, LX/0TNR;->LJFF:LX/0Z7m;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_9

    :cond_9
    move-object v0, v4

    :goto_9
    if-ne v0, v7, :cond_d

    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v2

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_a
    :try_start_7
    invoke-interface {v7, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_b

    :catchall_4
    move-exception v2

    :goto_b
    sget-object v1, LX/0TNR;->LJ:LX/03v2;

    iput-object v7, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x5

    iput v0, v6, LX/0Z0l;->LLJJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    :goto_c
    :try_start_8
    sget-object v0, LX/0TNR;->LJFF:LX/0Z7m;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_d

    :cond_b
    move-object v0, v4

    :goto_d
    if-ne v0, v7, :cond_c

    sput-object v4, LX/0TNR;->LJFF:LX/0Z7m;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_c
    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v2

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    :goto_e
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_e
    iput-object v4, v6, LX/0Z0l;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z0l;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0Z0l;->LLJJIJIIJIL:LX/03v2;

    const/4 v0, 0x6

    iput v0, v6, LX/0Z0l;->LLJJJJ:I

    invoke-interface {v7, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v0

    :catchall_6
    move-exception v0

    invoke-virtual {v9, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/feed/TabMGTopLive;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0Z0n;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Z0n;

    iget v2, v7, LX/0Z0n;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Z0n;->LLJJJ:I

    :goto_0
    iget-object v0, v7, LX/0Z0n;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0Z0n;->LLJJJ:I

    const-string v3, "MultiTopLiveDataManagerV2"

    const/4 v5, 0x1

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide v1, v7, LX/0Z0n;->LLJJIJI:J

    iget-object v8, v7, LX/0Z0n;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0Z0n;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0Z0n;-><init>(LX/0TNR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchHangoutTabTopLive scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/HangoutTabReq;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/HangoutTabReq;-><init>()V

    iput-object v8, v7, LX/0Z0n;->LL:Ljava/lang/Object;

    iput-wide v1, v7, LX/0Z0n;->LLJJIJI:J

    iput v5, v7, LX/0Z0n;->LLJJJ:I

    invoke-interface {v4, v0, v7}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->getHangoutTab(Lcom/bytedance/android/live/liveinteract/multilive/social/model/HangoutTabReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0ARJ;

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    iget v4, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-eqz v4, :cond_7

    new-instance v7, LX/1OlF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " statusCode!=0"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "error"

    iget-object v13, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget v4, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v15, :cond_6

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v15, v21

    goto :goto_3

    :goto_2
    iget-object v15, v0, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-direct/range {v7 .. v15}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1OlS;->LJIILL(LX/1OlF;)V

    return-object v21

    :cond_7
    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/HangoutTabResp$ResponseData;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/HangoutTabResp$ResponseData;->topLive:Lwebcast/api/feed/TabMGTopLive;

    goto :goto_4

    :cond_8
    move-object/from16 v5, v21

    :goto_4
    if-eqz v5, :cond_9

    iget-object v4, v5, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v13, LX/1OlF;

    const-string/jumbo v19, "success"

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/16 v14, 0x60

    move-wide v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/1OlS;->LJIILL(LX/1OlF;)V

    sput-object v5, LX/0TNR;->LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

    return-object v5

    :cond_9
    new-instance v12, LX/1OlF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " topLive==null"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "empty"

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v20, "topLive is null"

    const/16 v13, 0x20

    move-wide v14, v10

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/1OlS;->LJIILL(LX/1OlF;)V

    return-object v21
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    :goto_5
    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    invoke-static {v4}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    new-instance v7, LX/1OlF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "error"

    iget-object v13, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v15, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v7 .. v15}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const-string v0, "fetchHangoutTabTopLive failed"

    invoke-static {v3, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v21

    :cond_a
    move-object/from16 v14, v21

    goto :goto_6

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJ(JLjava/lang/String;LX/03z4;Lwebcast/api/feed/MGModuleTab;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v9, p6

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-wide/from16 v2, p1

    move-object/from16 v10, p3

    instance-of v0, v5, LX/0Z0m;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0Z0m;

    iget v4, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v6, v8, LX/0Z0m;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    const/16 v1, 0x23

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0Z0m;

    invoke-direct {v8, v13, v5}, LX/0Z0m;-><init>(LX/0TNR;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iget-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    iget-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    iget-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    iget-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    iget-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/09dS;

    iget-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :pswitch_4
    iget-wide v0, v8, LX/0Z0m;->LLJJJJ:J

    iget-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    iget-wide v2, v8, LX/0Z0m;->LLJJJIL:J

    iget-object v12, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    iget-object v14, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, LX/05Kr;

    iget-object v5, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Lwebcast/api/feed/MGModuleTab;

    iget-object v10, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPlayFeed: req_from is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDataManagerV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    sget-object v12, LX/0TNR;->LIZJ:LX/03v2;

    iput-object v10, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v11, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    iput-wide v2, v8, LX/0Z0m;->LLJJJIL:J

    iput-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    iput-wide v0, v8, LX/0Z0m;->LLJJJJ:J

    iput v4, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x0

    invoke-virtual {v12, v4, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1

    return-object v7

    :cond_1
    :goto_1
    :try_start_1
    sget-object v15, LX/0TNR;->LIZLLL:Ljava/util/Map;

    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/0TNR;->LIZ:LX/0TNR;

    const-string v4, "fetchPlayFeed in-flight timeout"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v15, v4}, LX/0TNR;->LJIIL(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/09dS;

    move-result-object v4

    if-nez v4, :cond_3

    if-nez v16, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, LX/0TNR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "fetchPlayFeed preload in-flight timeout"

    invoke-static {v0, v1, v6, v15, v4}, LX/0TNR;->LJIIL(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)LX/09dS;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v6, LX/0Z7m;

    invoke-direct {v6, v0, v1, v4}, LX/0Z7m;-><init>(JLX/09dY;)V

    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/05Kr;->element:Z

    :cond_3
    :goto_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    invoke-virtual {v12, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    :try_start_2
    iput-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    iput-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    const/4 v0, 0x2

    iput v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    move-wide v15, v2

    move-object v14, v10

    move-object v13, v13

    invoke-virtual/range {v13 .. v18}, LX/0TNR;->LJFF(Ljava/lang/String;JLwebcast/api/feed/MGModuleTab;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :goto_3
    :try_start_3
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-interface {v4, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v2, LX/0TNR;->LIZJ:LX/03v2;

    iput-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    const/4 v0, 0x3

    iput v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_4
    :try_start_4
    sget-object v1, LX/0TNR;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7m;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-ne v0, v4, :cond_c

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_6
    :try_start_5
    invoke-interface {v4, v0}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v2, LX/0TNR;->LIZJ:LX/03v2;

    iput-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    iput-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    const/4 v0, 0x4

    iput v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v1, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_7
    :try_start_6
    sget-object v1, LX/0TNR;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7m;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-ne v0, v4, :cond_c

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_2
    move-exception v2

    goto :goto_a

    :catch_5
    move-exception v0

    :goto_9
    :try_start_7
    invoke-interface {v4, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_a

    :catchall_4
    move-exception v2

    :goto_a
    sget-object v3, LX/0TNR;->LIZJ:LX/03v2;

    iput-object v5, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    const/4 v0, 0x5

    iput v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3, v1, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_b
    :try_start_8
    sget-object v1, LX/0TNR;->LIZLLL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z7m;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Z7m;->LIZ:LX/09dS;

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    :goto_c
    if-ne v0, v4, :cond_b

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_b
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v2

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_c
    :goto_d
    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_d
    iput-object v1, v8, LX/0Z0m;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/0Z0m;->LLJJJ:LX/03v2;

    iput-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    const/4 v0, 0x6

    iput v0, v8, LX/0Z0m;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v4, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_e

    return-object v7

    :pswitch_6
    iget-boolean v9, v8, LX/0Z0m;->LLJJJJJIL:Z

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v9, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_f

    iget-object v1, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0TNR;->LJI:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0TNR;->LJII:J

    :cond_f
    return-object v6

    :cond_10
    const/4 v0, 0x1

    goto :goto_e

    :catchall_6
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LJFF(Ljava/lang/String;JLwebcast/api/feed/MGModuleTab;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lwebcast/api/feed/MGModuleTab;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "LX/1Okh;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v8, p4

    instance-of v0, v4, LX/0Z0k;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, LX/0Z0k;

    iget v2, v3, LX/0Z0k;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Z0k;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0Z0k;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Z0k;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_12

    iget-object v8, v3, LX/0Z0k;->LL:Lwebcast/api/feed/MGModuleTab;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    :goto_1
    new-instance v10, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v10}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    iget v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    iput v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    iget-boolean v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    iput-boolean v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZ:Z

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    iput-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iput-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    iput-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iput-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iput-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    move-object/from16 v4, p1

    if-lez v0, :cond_5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->fetchPlayFeed(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput-object v8, v3, LX/0Z0k;->LL:Lwebcast/api/feed/MGModuleTab;

    iput v6, v3, LX/0Z0k;->LLJJIJIL:I

    invoke-static {v0, v3}, LX/0Zkm;->LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v8, v3, LX/0Z0k;->LL:Lwebcast/api/feed/MGModuleTab;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/hangout/container/model/IMultiTopLivePageApi;->fetchPlayFeed(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput-object v8, v3, LX/0Z0k;->LL:Lwebcast/api/feed/MGModuleTab;

    iput v7, v3, LX/0Z0k;->LLJJIJIL:I

    invoke-static {v0, v3}, LX/0Zkm;->LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, LX/0Z0k;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0Z0k;-><init>(LX/0TNR;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/FeedItem;

    new-instance v6, LX/1Okh;

    new-instance v14, LX/0NZz;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    sget-object v1, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->topLiveTitle:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    :cond_9
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_10

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->playLabelTag:Lwebcast/data/CardTag;

    :goto_4
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_f

    iget-object v11, v1, Lwebcast/data/AllLinkedUserData;->relationTag:Lwebcast/data/CardTag;

    :goto_5
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_e

    iget-object v4, v1, Lwebcast/data/AllLinkedUserData;->linkedUserList:Ljava/util/List;

    :goto_6
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v21

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lwebcast/data/AllLinkedUserData;->describeMessage:Lwebcast/data/CardTag;

    :goto_7
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_c

    iget v1, v1, Lwebcast/data/AllLinkedUserData;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_8
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->allLinkedUserData:Lwebcast/data/AllLinkedUserData;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lwebcast/data/AllLinkedUserData;->friendList:Ljava/util/List;

    :goto_9
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->hangoutCardTagList:Ljava/util/List;

    :cond_a
    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v27}, LX/0NZz;-><init>(JLjava/lang/String;Lwebcast/data/CardTag;Lwebcast/data/CardTag;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lwebcast/api/feed/MGModuleTab;Lwebcast/data/CardTag;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    invoke-direct {v6, v14}, LX/1Okh;-><init>(LX/0NZz;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    move-object v2, v0

    goto :goto_9

    :cond_c
    move-object/from16 v24, v0

    goto :goto_8

    :cond_d
    move-object v3, v0

    goto :goto_7

    :cond_e
    move-object v4, v0

    goto :goto_6

    :cond_f
    move-object v11, v0

    goto/16 :goto_5

    :cond_10
    move-object v12, v0

    goto/16 :goto_4

    :cond_11
    iput-object v9, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestFeed: 3 result size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDataManagerV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
