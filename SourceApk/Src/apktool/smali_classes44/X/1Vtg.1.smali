.class public final LX/1Vtg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView$initLiveParamsListenerTTLH$1"
    f = "TTLiveBroadcastView.kt"
    l = {
        0x6ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Vtg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object p2, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1Vtg;

    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1Vtg;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "TTLiveBroadcastView@6190.initLiveParamsListenerTTLH$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1Vtg;->LLJJIJI:I

    const/4 v1, 0x0

    const-string v7, "from="

    const-string v3, "TTLiveBroadcastView"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v6, p0, LX/1Vtg;->LL:LX/03KJ;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_1
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1Vth;

    iget-object v2, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-direct {v4, v2, v0, v6, v1}, LX/1Vth;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;LX/03KJ;LX/03z4;)V

    iput-object v6, p0, LX/1Vtg;->LL:LX/03KJ;

    iput v8, p0, LX/1Vtg;->LLJJIJI:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :goto_0
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlh_params_listener_null"

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    if-nez v1, :cond_4

    new-instance v1, LX/1Vpe;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Vpe;-><init>(LX/0xXp;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/10Xj;

    if-eqz v2, :cond_5

    iput-object v1, v2, LX/10Xj;->LLJJJJJIL:LX/1Vpe;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/10Xj;->LLJJJJLIIL:Z

    :cond_5
    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0iin;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIIIIL:LX/0iin;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewRenderFirstFrameRemoveGaussSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/10Xj;

    iget-object v4, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    new-instance v9, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v9, v7, v4, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V

    iget-object v2, v5, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v5, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10Xj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/10Xi;->LJFF(Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V

    iget-object v0, v5, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJIJIL(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    if-eqz v5, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/10Xj;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_1
    iget-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/10Xj;

    if-eqz v5, :cond_9

    new-instance v4, Lkotlin/jvm/internal/AwS126S1100000_42_I1;

    iget-object v2, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS126S1100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V

    iget-object v0, v5, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v4}, LX/0isI;->LJJIZ(Lkotlin/jvm/internal/AwS126S1100000_42_I1;)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLiveParamsListenerTTLH is end liveFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHSkipDeliverAfterPreviewLeft;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    if-nez v0, :cond_a

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "defer deliver TTLH, preview left from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLL:LX/01PD;

    sget-object v0, LX/1EoL;->INIT_END:LX/1EoL;

    invoke-virtual {v0}, LX/1EoL;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01PD;->LJ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHFixParamsListenerLost;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-nez v0, :cond_b

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLIIL:Z

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZIZ()V

    goto :goto_2

    :cond_c
    iget-object v9, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/10Xj;

    iget-object v5, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_d

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1f6

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;I)V

    iget-object v2, v7, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v7, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10Xj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/10Xi;->LJFF(Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    :cond_d
    if-eqz v7, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS155S1100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v5, v0}, Lkotlin/jvm/internal/AwS155S1100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Ljava/lang/String;I)V

    iget-object v0, v7, LX/10Xj;->LLJJIJI:LX/0isI;

    invoke-interface {v0, v1}, LX/0isI;->LJJIJIL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :catch_1
    move-exception v5

    :goto_3
    iget-object v1, p0, LX/1Vtg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/10Xj;

    iget-object v4, p0, LX/1Vtg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastTTLHReleaseLiveStreamOnCancel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLL:LX/01PD;

    sget-object v0, LX/1EoL;->DEFAULT:LX/1EoL;

    invoke-virtual {v0}, LX/1EoL;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01PD;->LJ(I)V

    if-eqz v2, :cond_10

    invoke-static {}, LX/0fxN;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlh_live_host_released_on_cancel"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    const-string v0, "TtlhInitCancel"

    invoke-virtual {v2, v0}, LX/10Xj;->LLLILZLLLI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip release TTLH live host on cancel in video broadcast, from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release TTLH live host on cancel failed from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "released TTLH live host on cancel from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    throw v5
.end method
