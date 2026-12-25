.class public final LX/16Tz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:LX/16U1;

.field public LJFF:Ljava/lang/Runnable;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/16Tz;->LIZ:Ljava/util/Set;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Tz;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)Ljava/lang/Integer;
    .locals 11

    iget-wide v5, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->sendTimeSec:J

    const-wide v1, 0x2540be400L

    cmp-long v0, v5, v1

    const-wide/16 v9, 0x3e8

    if-lez v0, :cond_0

    div-long/2addr v5, v9

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->displaySeconds:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    div-long/2addr v7, v9

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->displaySeconds:J

    add-long/2addr v5, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->rushSeconds:J

    add-long/2addr v5, v0

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    move-wide v3, v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ()V
    .locals 5

    sget-object v4, LX/0HDZ;->g3:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;JJJ)V
    .locals 5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-static {}, LX/0BDo;->LJIJJLI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1, p5, p6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Lc0(JJ)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    :goto_1
    const-string v0, "aweme://roma_redirect/?spark_page=treasure_box_guide_virtual"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "go-claim"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "target_room_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v3, :cond_2

    const-string v1, "1"

    :goto_2
    const-string v0, "is_opponent"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "user_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "envelope_id"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "redpacket_anchor_id"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object p0

    :cond_1
    const-string v3, "VirtualTicketCrossRoomGuide"

    if-nez p0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openLynxGoClaimPopup: no context envelope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_5
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openLynxGoClaimPopup failed envelope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/16Tz;->LJFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16Tz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/16Tz;->LJFF:Ljava/lang/Runnable;

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, LX/16Tz;->LIZ()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/16Tz;->LJII:Z

    iget-object v2, p0, LX/16Tz;->LJ:LX/16U1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/16Tz;->LJ:LX/16U1;

    iget-object v0, p0, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/virtualticket/event/BattleShowVirtualTicketCrossRoomClaimTipChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v2, LX/16U1;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/16U1;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "livesdk_match_virtual_tickets_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "opponent_claim"

    invoke-static {v3, v2, v0}, LX/162d;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    new-instance v4, Ljava/util/HashMap;

    sget-object v3, LX/0HDZ;->f3:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V
    .locals 28

    const-string v5, "VirtualTicketCrossRoomGuide"

    move-object/from16 v4, p1

    if-eqz v4, :cond_17

    iget-wide v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_17

    invoke-static {v4}, LX/16Tz;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->toRoomId:J

    cmp-long v0, v6, v10

    if-lez v0, :cond_2

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsCrossRoomGuideEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchVirtualTicketIsUserEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "handleNotice blocked: main switch off"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v12, LX/16Tz;->LIZ:Ljava/util/Set;

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v12, LX/16Tz;->LJI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/16U6;->LIZ:LX/16U9;

    iget-wide v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_5

    sget-object v0, LX/16U6;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {v12, v4}, LX/16Tz;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    return-void

    :cond_9
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0HDZ;->g3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    :cond_a
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v12, v4}, LX/16Tz;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V

    if-eqz v0, :cond_10

    iget-object v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->crossRoomGuide:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v20, ""

    if-eqz v6, :cond_12

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_c
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v6, v3}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v1, v20

    :cond_e
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    move-object/from16 v20, v1

    :cond_f
    :goto_2
    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "renderCrossRoomClaimTip: blank Starling"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    iget-wide v15, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->toAnchorId:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->toRoomId:J

    iget-wide v13, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    iget-object v3, v12, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v3, LX/16U1;

    new-instance v11, Lkotlin/jvm/internal/AwS2S0100300_30_I1;

    move-wide/from16 v23, v13

    const/16 v19, 0x1

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v19}, Lkotlin/jvm/internal/AwS2S0100300_30_I1;-><init>(LX/16Tz;JJJI)V

    move-object/from16 v19, v3

    move-wide/from16 v21, v0

    move-wide/from16 v25, v15

    move-object/from16 v27, v11

    invoke-direct/range {v19 .. v27}, LX/16U1;-><init>(Ljava/lang/String;JJJLkotlin/jvm/internal/AwS2S0100300_30_I1;)V

    iput-object v3, v12, LX/16Tz;->LJ:LX/16U1;

    iget-boolean v0, v12, LX/16Tz;->LJI:Z

    if-eqz v0, :cond_15

    iput-boolean v2, v12, LX/16Tz;->LJII:Z

    invoke-virtual {v12}, LX/16Tz;->LIZ()V

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xbf

    invoke-direct {v3, v12, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, LX/16Tz;->LJFF:Ljava/lang/Runnable;

    iget-object v0, v12, LX/16Tz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    const v0, 0x7f119675

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object/from16 v20, v0

    goto :goto_2

    :cond_13
    sget-object v0, LX/0HDZ;->f3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_15
    iget-boolean v0, v12, LX/16Tz;->LIZJ:Z

    if-eqz v0, :cond_16

    const-string v0, "mvp_already_ended"

    invoke-virtual {v12, v0}, LX/16Tz;->LJII(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v12}, LX/16Tz;->LIZ()V

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc0

    invoke-direct {v3, v12, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, LX/16Tz;->LJFF:Ljava/lang/Runnable;

    iget-object v0, v12, LX/16Tz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    const-string v0, "handleNotice: invalid envelope"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)V
    .locals 41

    move-object/from16 v11, p1

    iget-wide v6, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->toAnchorId:J

    const-wide/16 v19, 0x0

    cmp-long v0, v6, v19

    if-gtz v0, :cond_0

    const-string v1, "VirtualTicketCrossRoomGuide"

    const-string v0, "renderCrossRoomTreasureIcon: missing toAnchorId"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v15, p0

    iget-object v0, v15, LX/16Tz;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_3

    invoke-static {v11}, LX/16Tz;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    if-lez v9, :cond_7

    iget-wide v12, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    iget-wide v4, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->toRoomId:J

    new-instance v8, LX/16U2;

    iget-object v14, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->sendTimeSec:J

    const-wide v16, 0x2540be400L

    cmp-long v0, v2, v16

    const-wide/16 v17, 0x3e8

    if-lez v0, :cond_1

    div-long v2, v2, v17

    :cond_1
    cmp-long v0, v2, v19

    if-lez v0, :cond_5

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->displaySeconds:J

    cmp-long v16, v0, v19

    if-lez v16, :cond_5

    add-long/2addr v2, v0

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->rushSeconds:J

    :goto_1
    add-long/2addr v2, v0

    new-instance v32, LX/16Ty;

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-wide/from16 v35, v4

    move-wide/from16 v37, v12

    move-wide/from16 v39, v6

    invoke-direct/range {v32 .. v40}, LX/16Ty;-><init>(LX/16Tz;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;JJJ)V

    move-wide/from16 v30, v4

    move/from16 v25, v9

    move-wide/from16 v26, v2

    move-wide/from16 v28, v12

    move-object/from16 v21, v8

    move-wide/from16 v22, v6

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v32}, LX/16U2;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;IJJJLX/16Ty;)V

    sget-object v0, LX/16Tw;->LIZ:Ljava/util/Set;

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    cmp-long v0, v2, v19

    if-gtz v0, :cond_4

    const-string v1, "VirtualTicketCrossRoomIconTracker"

    const-string v0, "reportIconShow skipped: invalid envelope"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/virtualticket/event/VirtualTicketCrossRoomIconAttachChannel;

    invoke-virtual {v10, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/16Tw;->LIZ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_match_virtual_tickets_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v11}, LX/16Tw;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    div-long v2, v2, v17

    int-to-long v0, v9

    goto :goto_1

    :cond_6
    const/16 v9, 0x1e

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/16Tz;->LIZ()V

    iget-wide v1, p0, LX/16Tz;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const-wide/16 v3, 0xc58

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    new-instance v3, LY/ARunnableS20S1100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p0, p1, v0}, LY/ARunnableS20S1100000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, p0, LX/16Tz;->LJFF:Ljava/lang/Runnable;

    iget-object v0, p0, LX/16Tz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/16Tz;->LIZJ()V

    return-void
.end method
