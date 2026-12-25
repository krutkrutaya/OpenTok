.class public final LX/0TL3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# static fields
.field public static final LL:LX/0TL3;

.field public static LLJJIJI:Ljava/lang/Long;

.field public static final LLJJIJIIJIL:LX/03zJ;

.field public static LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJ:I

.field public static LLJJJIL:Ljava/lang/Integer;

.field public static LLJJJJ:I

.field public static LLJJJJJIL:Ljava/lang/String;

.field public static LLJJJJLIIL:Ljava/lang/String;

.field public static LLJJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public static final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TL3;

    invoke-direct {v0}, LX/0TL3;-><init>()V

    sput-object v0, LX/0TL3;->LL:LX/0TL3;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0TL3;->LLJJIJIIJIL:LX/03zJ;

    new-instance v0, LX/0TL5;

    invoke-direct {v0}, LX/0TL5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TL3;->LLJL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasApplyingRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0TL3;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestSuspendJoinedHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0TL3;->LLJJJJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Ljava/lang/String;LX/0Xqn;ZLjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SAb;->LJ()LX/0TfX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TfX;->LJJIJIIJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    sub-int/2addr v0, v3

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "guest_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "is_applying"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_position"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0Xqn;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0Xqn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "apply_accepted"

    invoke-static {p0, v0, v2}, LX/0PUj;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TL3;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZLLL(Landroid/content/Context;LX/0rgA;)V
    .locals 11

    new-instance v1, LX/037p;

    const/4 v4, 0x0

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v3, p1

    move-object v2, p0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/037p;-><init>(Landroid/content/Context;LX/0rgA;LX/0rg6;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;I)V

    invoke-static {v1}, LX/00fM;->C4(LX/037p;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Xqn;Z)V
    .locals 3

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->mn2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0rgE;

    invoke-direct {v0, v2, p0, p1, p2}, LX/0rgE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Xqn;Z)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final LJFF(LX/0Xqn;ILjava/lang/String;ZLandroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    sget v0, LX/0TL3;->LLJJJ:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->MULTI_GUEST_SUSPEND_JOINED_BUBBLE:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    :cond_0
    new-instance v2, LX/0riW;

    invoke-direct {v2, p4}, LX/0riW;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    iput-boolean v0, v2, LX/0sql;->LJJIIJZLJL:Z

    iput-boolean p5, v2, LX/0sql;->LJJIIJ:Z

    const v0, 0x7f1198e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0Xqn;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sql;->LJFF(Ljava/util/List;)V

    new-instance v0, LX/0VX9;

    invoke-direct {v0, p6}, LX/0VX9;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0rgF;

    invoke-direct {v0, p1, p0, p3, p2}, LX/0rgF;-><init>(ILX/0Xqn;ZLjava/lang/String;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0rgG;

    invoke-direct {v0, p0, p3, p2}, LX/0rgG;-><init>(LX/0Xqn;ZLjava/lang/String;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance p0, LX/0sqg;

    invoke-direct {p0, v2}, LX/0sqg;-><init>(LX/0riW;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MULTI_GUEST_SUSPEND_JOINED_BUBBLE:LX/0SdS;

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v2, p0, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "MultiGuestSuspendJoinedHelper"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/0TL3;->LLJJJIL:Ljava/lang/Integer;

    sput-object v0, LX/0TL3;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/0TL3;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0TNN;->LIZ()V

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiGuestSuspendJoinedHelper"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 11

    instance-of v0, p1, Lwebcast/im/PermitOutsideApplyMessage;

    if-eqz v0, :cond_1

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    move-object v0, p1

    check-cast v0, Lwebcast/im/PermitOutsideApplyMessage;

    iget-wide v2, v0, Lwebcast/im/PermitOutsideApplyMessage;->roomId:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_3

    sget-object v0, LX/0TL3;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "doJoinDirect"

    invoke-static {v0}, LX/0PnN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0UuK;

    invoke-direct {v0, v1}, LX/0UuK;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v1

    :cond_3
    sget-object v4, LX/0YJh;->LIZ:LX/0YJh;

    move-object v3, p1

    check-cast v3, Lwebcast/im/PermitOutsideApplyMessage;

    iget-wide v0, v3, Lwebcast/im/PermitOutsideApplyMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lwebcast/im/PermitOutsideApplyMessage;->permitTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0YJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v6, v3, Lwebcast/im/PermitOutsideApplyMessage;->roomId:J

    iget-wide v8, v3, Lwebcast/im/PermitOutsideApplyMessage;->permitTime:J

    new-instance v10, LX/0Xqm;

    invoke-direct {v10, v5, p1}, LX/0Xqm;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushMustReachSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushMustReachSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushMustReachSetting;->allSceneMustPush()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0Xqm;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v4}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushBubbleAvoidDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushBubbleAvoidDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSuspendPushBubbleAvoidDurationSetting;->durationInSecond()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    sget-object v1, LX/0TL3;->LLJJIJIIJIL:LX/03zJ;

    const/4 v2, 0x0

    new-instance v4, LX/0YJg;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0YJg;-><init>(JJLX/0Xqm;)V

    const/16 v6, 0x36

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method
