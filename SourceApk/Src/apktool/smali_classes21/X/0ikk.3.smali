.class public final LX/0ikk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8y;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:LX/037j;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0ikO;

.field public LLJJJJ:LX/0ikj;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0ikk;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ikk;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/0ikk;->LLJJJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0ikk;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0ikk;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0ikk;->LLJJL:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYW;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikO;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v1, LX/0ikO;->LIZ:Landroid/os/Handler;

    :goto_0
    iput-object v1, p0, LX/0ikk;->LLJJJIL:LX/0ikO;

    const-class v0, LX/1VYW;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iput v2, v3, LX/0g2T;->LJII:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0g2T;->LJIIJ:J

    iput p1, v3, LX/0g2T;->LJIIJJI:I

    :cond_0
    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0, p0, v2}, LX/0g2U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    new-instance v2, LX/0g2T;

    invoke-direct {v2}, LX/0g2T;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LIZ:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LIZIZ:J

    sget-object v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iput-object v0, v2, LX/0g2T;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0g2T;->LIZLLL:Z

    sget-boolean v0, LX/0JKQ;->LJIILIIL:Z

    iput-boolean v0, v2, LX/0g2T;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0g2T;->LJI:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v4, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v4, v11, v9

    if-gtz v4, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "blocked by HIGH risk, show dialog without createRoom, roomId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " anchorId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "tryMode.goLive"

    invoke-static {v4, v5}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/1LBo;->LIZ:LX/1LBo;

    iget-object v5, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v7, v5, v4, v8, v0}, LX/1LBo;->LIZ(LX/1LBo;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0x6e

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v4}, LX/0ikk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_1
    move-object v8, v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    sget-object v0, LX/0iSv;->LIZ:LX/0iSv;

    iget-object v11, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1VY7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gh6;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0gh6;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0ikk;->LLJJJIL:LX/0ikO;

    if-nez v0, :cond_c

    return-void

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    iget-object v9, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0gh6;->LIZ:Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/0gh6;->LIZJ:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    :goto_3
    const-string v8, "try_mode"

    invoke-static/range {v6 .. v11}, LX/0iSv;->LIZIZ(Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0gh6;->LIZ:Ljava/lang/Boolean;

    :cond_9
    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v4}, LX/0ikk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_a
    move-object v6, v2

    goto :goto_3

    :cond_b
    move-object v0, v2

    goto :goto_2

    :cond_c
    iput-object p1, p0, LX/0ikk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ikk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ikk;->LLJJIJIL:LX/037j;

    if-nez v0, :cond_d

    new-instance v1, LX/16Jf;

    iget-object v0, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119391

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, p0, LX/0ikk;->LLJJIJIL:LX/037j;

    :cond_d
    iget-object v0, p0, LX/0ikk;->LLJJIJIL:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0ikk;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0ikm;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0ikm;-><init>(LX/0ikk;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v0, v3}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v0, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v3

    iget-object v2, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/TryModeGoLiveChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastIntent(LX/02LM;I)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "request_page"

    const-string v0, "try_mode"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_try_mode"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_from_try_mode"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+gUiv1nfRXtrB3gN3JPSSLlX+pkuy7Jp78IMssczH2EqAkruZjiSgixl8gYV+Kf4J5KcbPJJ6POkMib4gty3M7uCTzyaOQGZSW3fSPqx5clB+lkCokuqqhrlzugJ8bQbHv5Cu5liyQgZ9+SuTkY2MNbWEJn7F3upZdcEYsVeDuLPlsCqffxY3tPoTBlxXyH9o5DoeMz0n0K5HYaw2IuL5/WSmVZqSfAwWl5jzwAw/heYCMt/gG2SG09QdnOJVq56BVr/srkj1hYpue22mMjYXGO/3SGtejbbHJlC4/UQJFcGX1xG29TyFAswSS40LZNtqK4"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, LX/0ikk;->LLJJJJ:LX/0ikj;

    if-nez v0, :cond_0

    new-instance v3, LX/0ikj;

    iget-object v2, p0, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0ikk;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v3, v0, v1, v2}, LX/0ikj;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p0, LX/0ikk;->LLJJJJ:LX/0ikj;

    :cond_0
    iget-object v0, p0, LX/0ikk;->LLJJJJ:LX/0ikj;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    new-instance v3, LX/0iku;

    invoke-direct {v3, p0}, LX/0iku;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0ikl;

    invoke-direct {v4, p0}, LX/0ikl;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0ikj;->LIZJ(Landroid/os/Message;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03D9;ZZ)V

    :cond_1
    return-void
.end method
