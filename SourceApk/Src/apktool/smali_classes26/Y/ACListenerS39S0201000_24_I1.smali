.class public LY/ACListenerS39S0201000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS39S0201000_24_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iput-object p3, v0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS39S0201000_24_I1;->i2:I

    goto :goto_0
.end method

.method public constructor <init>(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS39S0201000_24_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iput-object p2, v0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ACListenerS39S0201000_24_I1;->i2:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS39S0201000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS39S0201000_24_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0sI1;

    iget-object v1, v2, LX/0sI1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "0"

    if-eqz v0, :cond_5

    move-object v0, v3

    :goto_0
    iput-object v0, v2, LX/0sI1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sI1;

    iget-object v1, v0, LX/0sI1;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sI1;

    iget v0, v0, LX/0sI1;->LLJJJ:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sI1;

    iget-object v2, v0, LX/0sI1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0sI1;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TO7;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :goto_1
    sget-object v1, LX/0sHw;->CLICK:LX/0sHw;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sI1;

    iget v1, v3, LX/0sI1;->LLJJJ:I

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    if-ne v1, v0, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sI1;

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sI1;

    iput v2, v0, LX/0sI1;->LLJJJ:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v1}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sI1;

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sI1;

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iput v0, v1, LX/0sI1;->LLJJJ:I

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7l;

    iget-object v1, v0, LX/0s7l;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0s7l;->LLJJIJIL:LX/0s7f;

    iget-object v10, v0, LX/0s7l;->LLJJJ:LX/0s7Y;

    iget-object v0, v0, LX/0s7l;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s7o;

    iget-object v0, v0, LX/0s7o;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s7o;

    iget-boolean v5, v0, LX/0s7o;->LIZLLL:Z

    iget-object v4, v0, LX/0s7o;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0s7o;->LJFF:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0s7i;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const-string v1, "1"

    :goto_0
    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0s7Y;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_cnt"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v8

    invoke-static {v8}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "window_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0JAT;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    const-string v8, ""

    if-lt v0, v9, :cond_a

    sub-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "guest_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v8

    :cond_6
    const-string v0, "link_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    const-string v1, "host"

    :goto_4
    const-string v0, "to_user_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "multi_request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_guest_follow_guide_user_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const-string v1, "guest"

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto/16 :goto_3

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$2(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-static {v0}, LX/0ro3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    iget v1, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    const/4 v0, 0x4

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v6, v0, LX/0rbu;->LLJJIJI:LX/037U;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v4, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    iget v3, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v7, :cond_2

    if-lt v3, v8, :cond_2

    const/4 v9, 0x1

    :cond_2
    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    const-string v0, "guest_connection"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "connection_list"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    sget v0, LX/0rbu;->LLLIIII:I

    const-string v0, "anchor_connection_panel"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestOutsideRoomPanelSource(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestOutsideRoomEntryRole(I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestOutsideRoomInviteItemType(I)V

    new-instance v0, LX/0ra0;

    invoke-direct {v0, v6, v1, v2, v3}, LX/0ra0;-><init>(LX/037U;JI)V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestOutsideRoomInviteWithResultAction(LX/0rZv;)V

    :cond_3
    invoke-virtual {v5, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v7, 0x1

    if-nez v2, :cond_1

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118924

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0rXU;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v5, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ModeratorMuteGuestOp;

    new-instance v3, LX/0rSY;

    iget v2, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0rSY;-><init>(ILcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/0rbL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118924

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0rXU;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v2, v0, LX/0rdC;->LLJJIJI:LX/037X;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    invoke-interface {v2, v0, v1}, LX/037X;->LJJJJIZL(ILcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_1
    return-void
.end method

.method public static final onClick$5(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v1, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    invoke-static {v1, v0, v2}, LX/0rdC;->C6(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS39S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget v1, p0, LY/ACListenerS39S0201000_24_I1;->i2:I

    iget-object v0, p0, LY/ACListenerS39S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    invoke-static {v1, v0, v2}, LX/0rdC;->C6(ILX/0rdC;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS39S0201000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$0(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$1(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$2(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$3(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$4(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$5(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS39S0201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS39S0201000_24_I1;->onClick$6(LY/ACListenerS39S0201000_24_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
