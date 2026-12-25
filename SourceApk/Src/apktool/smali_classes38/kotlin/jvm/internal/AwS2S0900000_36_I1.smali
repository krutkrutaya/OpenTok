.class public Lkotlin/jvm/internal/AwS2S0900000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public l8:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Jx5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1Jpp;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l7:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l8:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0900000_36_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v3, v0, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/1Jx5;->LJI:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v3, v2, v1, v0}, LX/1JxA;->LJIIIZ(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    const-string v1, "profile_switch_invite"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JxA;->LIZ(Ljava/lang/String;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1JxE;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1Jx0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l6:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l7:Ljava/lang/Object;

    check-cast v6, LX/1Jx0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v7, v0, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v9, v0, LX/1Jx5;->LJI:Ljava/util/Map;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l8:Ljava/lang/Object;

    check-cast p0, LX/1Jpp;

    invoke-static/range {v1 .. v10}, LX/1JxA;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1JwC;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jpp;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0900000_36_I1;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LJIILJJIL()J

    move-result-wide v2

    const-string v1, "popup"

    const-string v0, "switch_random_to_invite"

    invoke-static {v2, v3, v1, v0}, LX/1Jw3;->LJII(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v2, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_INVITE:LX/1K8H;

    const/4 v1, 0x0

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v2, v1, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v3, v0, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/1Jx5;->LJI:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v3, v2, v1, v0}, LX/1JxA;->LJIIIZ(LX/1JwC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1JxE;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/1Jx0;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l6:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l7:Ljava/lang/Object;

    check-cast v6, LX/1Jx0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jx5;

    iget-object v7, v0, LX/1Jx5;->LJIIL:LX/1JwC;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v9, v0, LX/1Jx5;->LJI:Ljava/util/Map;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->l8:Ljava/lang/Object;

    check-cast p0, LX/1Jpp;

    invoke-static/range {v1 .. v10}, LX/1JxA;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JxE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Jx0;Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;LX/1Jx0;LX/1JwC;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/util/Map;LX/1Jpp;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0900000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS2S0900000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0900000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
