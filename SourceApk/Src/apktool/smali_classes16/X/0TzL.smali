.class public final LX/0TzL;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Tyu;


# direct methods
.method public constructor <init>(LX/0Tyu;)V
    .locals 0

    iput-object p1, p0, LX/0TzL;->LL:LX/0Tyu;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0TzL;->LL:LX/0Tyu;

    iget-object v0, v0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0TzL;->LL:LX/0Tyu;

    iget-object v1, v0, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v12, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    :goto_0
    const-string v0, "livesdk_star_comment_get_queue_request_all"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v5, v1}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget v0, LX/0Tyz;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_count"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/0Tyz;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success_count"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/0Tyz;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_count"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "display_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LX/0Tyz;->LIZ:I

    if-eqz v0, :cond_17

    sget-wide v2, LX/0Tyz;->LIZLLL:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avg_duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0Tyz;->LJFF:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "live_duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    sput v4, LX/0Tyz;->LIZ:I

    sput v4, LX/0Tyz;->LIZIZ:I

    sput v4, LX/0Tyz;->LIZJ:I

    sput-wide v12, LX/0Tyz;->LIZLLL:J

    sput-wide v12, LX/0Tyz;->LJ:J

    sput-wide v12, LX/0Tyz;->LJFF:J

    sget-object v0, LX/0Tyz;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    iget-object v3, p0, LX/0TzL;->LL:LX/0Tyu;

    iget-object v1, v3, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget v1, v3, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0TzC;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentOrientationProgressFixSetting;->enabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sqj;

    :goto_3
    new-instance v6, LX/0TzS;

    invoke-virtual {v3}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_4
    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJLIIL:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    if-eqz v5, :cond_4

    iget-object v9, v5, LX/0Sqj;->LL:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    if-eqz v5, :cond_13

    iget-wide v10, v5, LX/0Sqj;->LLJJL:J

    iget-wide v12, v5, LX/0Sqj;->LLJL:J

    :goto_5
    if-eqz v5, :cond_6

    iget-object v14, v5, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    if-nez v14, :cond_7

    :cond_6
    sget-object v14, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    :cond_7
    invoke-direct/range {v6 .. v14}, LX/0TzS;-><init>(ILjava/util/Set;Ljava/lang/String;JJLX/0Tyx;)V

    sput-object v6, LX/0TzC;->LIZJ:LX/0TzS;

    :cond_8
    iput-object v1, v3, LX/0Tyu;->LLJJLIIIJLLLLLLLZ:LX/0Sqj;

    sget-object v0, LX/0Tyx;->UNKNOWN:LX/0Tyx;

    iput-object v0, v3, LX/0Tyu;->LLJL:LX/0Tyx;

    iput v4, v3, LX/0Tyu;->LLJLL:I

    iput-boolean v4, v3, LX/0Tyu;->LLJLIL:Z

    iput v4, v3, LX/0Tyu;->LLJLILLLLZIIL:I

    iget-object v0, v3, LX/0Tyu;->LLJJJJLIIL:LX/0Tyv;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/0Tyu;->LLJJL:LX/0Tyw;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v4, LX/0TzT;->LIZ:Z

    iget-object v0, v3, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v3, LX/0Tyu;->LLL:LX/0TzB;

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v5, v3, LX/0Tyu;->LLJZ:LX/0Tz3;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0Tz3;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0Tz3;->LJIILIIL:LX/0Tz5;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/0Tz3;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0Tz3;->LJIILJJIL:LX/0Tz6;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/0Tz3;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0Tz3;->LJIILL:LX/0Tz7;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v5, v3, LX/0Tyu;->LLJZIJLIL:LX/0UVg;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0UVg;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0UVg;->LJIIJ:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/0UVg;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0UVg;->LJIIJJI:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/0UVg;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, LX/0UVg;->LJIIL:LY/AObserverS182S0100000_15_I1;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v4, v3, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_c
    iget-object v4, v3, LX/0Tyu;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_d

    sget-object v0, LX/0KEG;->STAR_COMMENT_PUSH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_d
    iget-object v4, v3, LX/0Tyu;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_e

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_e
    iget-object v4, v3, LX/0Tyu;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_f

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v4, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_f
    iget v0, v3, LX/0Tyu;->LLJLLL:I

    if-ne v0, v2, :cond_10

    iget-object v2, v3, LX/0Tyu;->LLJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_10

    sget-object v0, LX/0KEG;->STAR_COMMENT_NOTIFICATION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_10
    iget-object v2, v3, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v0, LX/0PoJ;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_11
    iget-object v0, p0, LX/0TzL;->LL:LX/0Tyu;

    iget-object v0, v0, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_12
    return-void

    :cond_13
    const-wide/16 v10, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v5, v1

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
