.class public final LX/1Jmt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

.field public final synthetic LLJJIJI:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "LX/1KKU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0TFK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;LX/0TEt;LX/0TFK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;",
            "LX/0TFK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jmt;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iput-object p2, p0, LX/1Jmt;->LLJJIJI:LX/0TEt;

    iput-object p3, p0, LX/1Jmt;->LLJJIJIIJIL:LX/0TFK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/1Jmt;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iget-object v10, p0, LX/1Jmt;->LLJJIJI:LX/0TEt;

    iget-object v8, p0, LX/1Jmt;->LLJJIJIIJIL:LX/0TFK;

    new-instance v7, LX/1Jmu;

    iget-object v0, p0, LX/1Jmt;->LLJJIJI:LX/0TEt;

    invoke-direct {v7, v0}, LX/1Jmu;-><init>(LX/0TEt;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, LX/0TFK;->LJIIJ:Ljava/lang/Number;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v8, LX/0TFK;->LJIIJJI:Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0TFK;->LJIIJJI:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/1Jx6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Jmu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-interface {v10, v2, v0, v3}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0TFK;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1JnM;->INVITE:LX/1JnM;

    invoke-virtual {v0}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1JnM;->APPLY:LX/1JnM;

    invoke-virtual {v0}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v11

    iget-object v0, v8, LX/0TFK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Jmw;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-direct {v0, v9}, LX/1Jmw;-><init>(I)V

    invoke-virtual {v11, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostPunishPermissionChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rQL;

    const-class v0, LX/1K5G;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->multiHostPermission:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    if-nez v0, :cond_5

    :cond_3
    :goto_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_5
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostServerOptVersionSetting;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "cohost-arch-version"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-interface {v3, v0, v1, v2, v5}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->checkPermissionV3(JZLjava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v5, LX/1Jmn;

    invoke-direct/range {v5 .. v11}, LX/1Jmn;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jmu;LX/0TFK;ILX/0TEt;Ljava/util/concurrent/ConcurrentHashMap;)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v7, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0rQL;->LIZ:Z

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_6
    sget-object v0, LX/1JnM;->DIRECT_NORMAL_BATTLE_INVITE:LX/1JnM;

    invoke-virtual {v0}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x5

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {v8, v9, v10, v11}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIJZLJL(LX/0TFK;ILX/0TEt;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "Invalid user"

    invoke-virtual {v7, v0}, LX/1Jmu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
.end method
