.class public final Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;
.super Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;


# instance fields
.field public LLJLLL:LX/0OsC;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILL(Z)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/HideTitleLayoutEvent;

    new-instance v1, LX/0OtM;

    sget-object v0, LX/1Eq3;->LIVE_EVENT_STICKER_WRAPPER_WIDGET:LX/1Eq3;

    invoke-direct {v1, p1, v0}, LX/0OtM;-><init>(ZLX/1Eq3;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/android/livesdk/model/Sticker;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LJLJLJ(Lcom/bytedance/android/livesdk/model/Sticker;)V

    instance-of v0, p1, LX/17MR;

    if-eqz v0, :cond_3

    check-cast p1, LX/17MR;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->V()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->U()V

    :try_start_0
    sget-object v5, LX/0HDk;->j9:LX/0AFA;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_1
    iget-wide v0, p1, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0AFA;->LIZJ()V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_3
    return-void
.end method

.method public final O(Lcom/bytedance/android/livesdk/model/Sticker;)V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final T(LX/17MR;)V
    .locals 15

    move-object v12, p0

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object/from16 v9, p1

    iget-wide v4, v9, LX/17MR;->LJ:J

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v2, LX/17MR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v9, LX/17MR;->LJII:J

    iput-wide v0, v2, LX/17MR;->LJII:J

    iget-object v0, v2, LX/17MR;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/17MR;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v9, LX/17MR;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/17MR;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/17MR;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v9, LX/17MR;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/17MR;->LJIIJ:Ljava/lang/String;

    iget-boolean v0, v9, LX/17MR;->LJIIJJI:Z

    iput-boolean v0, v2, LX/17MR;->LJIIJJI:Z

    iget-boolean v0, v9, LX/17MR;->LJIIL:Z

    iput-boolean v0, v2, LX/17MR;->LJIIL:Z

    iget-object v0, v9, LX/17MR;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/17MR;->LJFF:Ljava/lang/String;

    iget-wide v0, v9, LX/17MR;->LJI:J

    iput-wide v0, v2, LX/17MR;->LJI:J

    invoke-virtual {v4}, LX/17MQ;->i0()V

    iget-object v0, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-object v0, v0, LX/17MR;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    const/16 v0, 0x64

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget-object v0, v4, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-object v0, v0, LX/17MR;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    div-float/2addr v3, v1

    invoke-virtual {v4, v2, v3}, LX/17MQ;->m0(FF)V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->U()V

    iget-object v0, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v10, LX/17MZ;->ANCHOR:LX/17MZ;

    :goto_2
    new-instance v7, LX/17MQ;

    iget-object v8, v12, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v11, v12, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LL:[I

    new-instance v13, LX/17ME;

    invoke-direct {v13, v3, v12}, LX/17ME;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;)V

    new-instance v14, LX/17MD;

    invoke-direct {v14, v3, v12, v9}, LX/17MD;-><init>(ZLcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;LX/17MR;)V

    invoke-direct/range {v7 .. v14}, LX/17MQ;-><init>(Landroid/content/Context;LX/17MR;LX/17MZ;[ILX/0Syy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->N(LX/0PKd;)V

    iget-object v4, v12, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0h7C;

    iget-wide v0, v9, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v6, v12, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/17MC;

    invoke-direct {v1, v12, v9, v6}, LX/17MC;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;LX/17MR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    if-eqz v3, :cond_6

    new-instance v0, LX/17MO;

    invoke-direct {v0, v9}, LX/17MO;-><init>(LX/17MR;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    sget-object v10, LX/17MZ;->AUDIENCE:LX/17MZ;

    goto :goto_2
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v3, LX/17MR;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJLLL:LX/0OsC;

    if-eqz v2, :cond_0

    new-instance v1, LX/17MU;

    invoke-direct {v1, p0}, LX/17MU;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0OsB;->LJII(LX/17MR;Lkotlin/jvm/functions/Function0;LX/17Mo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->U()V

    :cond_1
    return-void
.end method

.method public final X()LX/17MQ;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17MQ;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/17MQ;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/17MQ;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/android/livesdk/model/Sticker;)V
    .locals 2

    instance-of v0, p1, LX/17MR;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/17MR;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJLLL:LX/0OsC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0OsB;->LJFF(LX/17MR;)V

    :cond_0
    check-cast p1, LX/17MR;

    const-string v0, "live_take_detail"

    invoke-static {p1, v0}, LX/17MP;->LJ(LX/17MR;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveEventStickerWrapperWidget"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onCreate()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->onCreate()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    new-instance v0, LX/0OsC;

    invoke-direct {v0, v1, v2, p0}, LX/0OsC;-><init>(JLandroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJLLL:LX/0OsC;

    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->args:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0Tt0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Tt0;

    iget-object v1, v1, LX/0Tt0;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->ROOM_EVENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    const-string v0, "live_event_display_sticker"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_event_update_result"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJLLL:LX/0OsC;

    const-string v0, "live_event_display_sticker"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_event_update_result"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v1, LX/17MR;

    if-eqz v1, :cond_0

    const-string v0, "leave_room"

    invoke-static {v1, v0}, LX/17MP;->LJI(LX/17MR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 22

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;

    iget v4, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->configOpt:I

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x7

    const/4 v1, 0x5

    move-object/from16 v3, p0

    if-eq v4, v5, :cond_2

    if-eq v4, v7, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_2

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    if-eq v4, v8, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v11, LX/17MR;

    iget-wide v12, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->eventId:J

    iget-object v14, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->title:Ljava/lang/String;

    iget-wide v15, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->startTime:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v15, v0

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->subscribedCount:J

    iget-object v9, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->eventUserInfo:Ljava/util/List;

    iget-object v8, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->posX:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/RoomEventMessage;->posY:Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v21}, LX/17MR;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v11, LX/17MR;->LJI:J

    sub-long/2addr v0, v8

    const-wide/32 v9, 0x6ddd00

    cmp-long v8, v0, v9

    const/4 v6, 0x0

    if-lez v8, :cond_f

    iget-object v8, v3, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZIJLIL:Ljava/lang/Long;

    iget-wide v0, v11, LX/17MR;->LJ:J

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v8

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->U()V

    return-void

    :goto_0
    :try_start_0
    sget-object v0, LX/0HDk;->j9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashSet;

    if-eqz v8, :cond_9

    iget-wide v0, v11, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    return-void

    :cond_6
    if-ne v4, v5, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-wide v0, v11, LX/17MR;->LJ:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-eqz v5, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJZ:LX/040a;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->U()V

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h7C;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x7

    if-ne v4, v0, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    if-ne v4, v0, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    iget-wide v0, v11, LX/17MR;->LJ:J

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-nez v5, :cond_c

    return-void

    :cond_b
    move-object v5, v2

    goto :goto_2

    :cond_c
    iput v4, v11, LX/17MR;->LJIILIIL:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v6

    :cond_d
    int-to-long v4, v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerRequestMaxDelayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerRequestMaxDelayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerRequestMaxDelayTimeSetting;->getValue()J

    move-result-wide v0

    div-long/2addr v4, v0

    const-wide/16 v0, 0x0

    cmp-long v6, v4, v0

    if-eqz v6, :cond_e

    new-instance v6, LX/0IgE;

    invoke-direct {v6, v0, v1, v4, v5}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v6}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    :cond_e
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/17M9;

    move-wide v9, v0

    move-object v11, v11

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/17M9;-><init>(JLX/17MR;Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;LX/03z4;)V

    invoke-static {v5, v4, v2, v8, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_f
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 13

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_event_display_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->LLJLLL:LX/0OsC;

    if-eqz v0, :cond_0

    new-instance v1, LX/17MT;

    invoke-direct {v1, p0}, LX/17MT;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/17MW;

    invoke-direct {v0, p0}, LX/17MW;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/0OsB;->LJ(LX/096U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "live_event_update_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->X()LX/17MQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v2, LX/17MR;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "live_event"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/17MB;->LIZ(LX/0Dfx;)LX/17MR;

    move-result-object v1

    iget-wide v3, v2, LX/17MR;->LJ:J

    iget-object v5, v2, LX/17MR;->LJFF:Ljava/lang/String;

    iget-wide v6, v2, LX/17MR;->LJI:J

    iget-wide v8, v2, LX/17MR;->LJII:J

    iget-object v10, v2, LX/17MR;->LJIIIIZZ:Ljava/util/List;

    iget-object v11, v2, LX/17MR;->LJIIIZ:Ljava/lang/String;

    iget-object v12, v2, LX/17MR;->LJIIJ:Ljava/lang/String;

    new-instance v2, LX/17MR;

    invoke-direct/range {v2 .. v12}, LX/17MR;-><init>(JLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/17MR;->LJIIJJI:Z

    iput-boolean v0, v2, LX/17MR;->LJIIJJI:Z

    iget-boolean v0, v1, LX/17MR;->LJIIL:Z

    iput-boolean v0, v2, LX/17MR;->LJIIL:Z

    iget-object v0, v1, LX/17MR;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/17MR;->LJFF:Ljava/lang/String;

    iget-wide v0, v1, LX/17MR;->LJI:J

    iput-wide v0, v2, LX/17MR;->LJI:J

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/widget/LiveEventStickerWrapperWidget;->T(LX/17MR;)V

    return-void
.end method
