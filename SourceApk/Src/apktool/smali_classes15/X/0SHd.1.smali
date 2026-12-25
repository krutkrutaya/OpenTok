.class public final LX/0SHd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHc;


# static fields
.field public static final LIZ:LX/0SHd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SHd;

    invoke-direct {v0}, LX/0SHd;-><init>()V

    sput-object v0, LX/0SHd;->LIZ:LX/0SHd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/0OxT;LX/0OxT;LX/0Oqb;Ljava/lang/String;)LX/0dHo;
    .locals 11

    new-instance v7, LX/16fa;

    invoke-direct {v7, p4}, LX/16fa;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v6, p2, LX/0OxT;->LIZIZ:Ljava/lang/String;

    const/16 v5, 0x2e

    const-string v4, " by "

    const-string v3, " to "

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not updating Anchor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", as it is already in this status."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/16fa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0dHo;->NOT_UPDATING:LX/0dHo;

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to update Anchor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/16fa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0dHo;->FAILED:LX/0dHo;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Updated Anchor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/16fa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SHd;->LIZ:LX/0SHd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PMj;->LIZJ:LX/0PMj;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setSubscribed(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setInGracePeriod(Z)V

    :cond_4
    :goto_2
    sget-object v0, LX/0dHo;->UPDATED:LX/0dHo;

    goto :goto_1

    :cond_5
    sget-object v0, LX/16fb;->LIZJ:LX/16fb;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setSubscribed(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setInGracePeriod(Z)V

    goto :goto_2

    :cond_7
    instance-of v0, p2, LX/0PaO;

    if-eqz v0, :cond_14

    check-cast p2, LX/0PaO;

    iget-object v10, p2, LX/0PaO;->LIZJ:LX/16RP;

    const/4 v2, 0x2

    if-eqz v10, :cond_c

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/16RP;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/16RP;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setSubscribeBadge(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v10, LX/16RP;->LIZLLL:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    :goto_3
    iput v0, v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->status:I

    :cond_a
    invoke-virtual {p0, v9}, Lcom/bytedance/android/live/base/model/user/User;->setSubscribeStatus(Z)V

    :cond_b
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->sn()LX/0CJc;

    invoke-static {}, LX/0CJc;->LJIIJJI()V

    :cond_c
    iget-object v0, p2, LX/0PaO;->LIZLLL:LX/16RL;

    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v2, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->status:I

    :cond_d
    iget-object v10, p2, LX/0PaO;->LJ:LX/16Se;

    if-eqz v10, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/16Se;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v10, LX/16Se;->LIZIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->setSubscribeBadge(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-boolean v0, v10, LX/16Se;->LIZLLL:Z

    if-nez v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    iput v2, v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->status:I

    :cond_11
    invoke-virtual {p0, v9}, Lcom/bytedance/android/live/base/model/user/User;->setSubscribeStatus(Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x1

    goto :goto_3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0OxT;LX/0OxT;LX/0Oqb;Ljava/lang/String;)LX/0dHo;
    .locals 3

    sget-object v0, LX/0XiP;->GIFT_SUB_ACCEPTED:LX/0XiP;

    if-ne p4, v0, :cond_2

    instance-of v0, p3, LX/0PaO;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0PaO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PaO;->LIZJ:LX/16RP;

    if-eqz v0, :cond_0

    sget-object v2, LX/0SHd;->LIZ:LX/0SHd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Update by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is internally interpreted as by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Oqc;->SUBSCRIBE_SUCCESS:LX/0Oqc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " =>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dHo;->PENDING:LX/0dHo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, LX/0SHd;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/0OxT;LX/0OxT;LX/0Oqb;Ljava/lang/String;)LX/0dHo;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0Oqc;->SUBSCRIBE_SUCCESS:LX/0Oqc;

    if-eq p4, v0, :cond_3

    sget-object v0, LX/0Oqc;->RESUBSCRIBE_SUCCESS:LX/0Oqc;

    if-eq p4, v0, :cond_3

    sget-object v0, LX/0Oqc;->PLAN_CHANGE_SUCCESS:LX/0Oqc;

    if-eq p4, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, LX/0SHd;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;LX/0OxT;LX/0OxT;LX/0Oqb;Ljava/lang/String;)LX/0dHo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0OxT;",
            "-",
            "LX/0Oqb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/room/SubscribeSuccessEvent;

    new-instance v0, LX/0Sh9;

    invoke-direct {v0, p1, p4, v3}, LX/0Sh9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, p2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/room/ResubscribeSuccessEvent;

    new-instance v0, LX/0P08;

    invoke-direct {v0, p1, p4, v3}, LX/0P08;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, p2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/room/PlanChangeSuccessEvent;

    new-instance v0, LX/0P09;

    invoke-direct {v0, p1, p4, v3}, LX/0P09;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, p2, p3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Rn(LX/0VyF;LX/16Ma;)V
    .locals 10

    const-string v2, "SubscriptionTrialLiveCardWidget"

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-object v4, p1, LX/0VyF;->LIZ:Ljava/lang/String;

    iget-wide v5, p1, LX/0VyF;->LIZIZ:J

    iget-wide v7, p1, LX/0VyF;->LIZJ:J

    iget v9, p1, LX/0VyF;->LIZLLL:I

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getUserInfo(Ljava/lang/String;JJI)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16yt;->GENERAL:LX/16yt;

    const-string/jumbo v3, "sub/user/info"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YXR;

    invoke-direct {v1, p2}, LX/0YXR;-><init>(LX/16Ma;)V

    sget-object v0, LX/0V2l;->LL:LX/0V2l;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
