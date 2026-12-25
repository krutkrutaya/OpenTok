.class public final LX/0P9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P9Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0P9c;LX/1Omz;LX/0P9W;)LX/1OoU;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P9c<",
            "*>;",
            "LX/1Omz;",
            "LX/0P9W;",
            ")",
            "LX/1OoU;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;-><init>()V

    move-object v5, p3

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJJ:LX/0P9W;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    new-instance v2, LX/0Rrl;

    const/4 v6, 0x1

    new-instance v8, LX/1OnG;

    invoke-direct {v8, v3}, LX/1OnG;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;)V

    move-object v4, p1

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0Rrl;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0P9c;LX/0P9W;ZLX/0Rri;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/0Rrl;->LJII:LX/1Oo4;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;->LLJJIJI:LX/0Rrl;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdkapi/LivePlayPullStreamEndEvent;

    new-instance v0, LX/1Omw;

    invoke-direct {v0, v3}, LX/1Omw;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;)V

    invoke-virtual {v2, v3, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadedGlobalEvent;

    new-instance v0, LX/1Omy;

    invoke-direct {v0, v3}, LX/1Omy;-><init>(Lcom/ss/android/ugc/aweme/live/root/tab/room/LiveRoomPageFragment;)V

    invoke-virtual {v2, v3, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final LIZJ()Lwebcast/api/feed/LiveTab;
    .locals 4

    invoke-static {}, LX/0TNX;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v1, Lwebcast/api/feed/LiveTab;

    if-nez v1, :cond_1

    new-instance v1, Lwebcast/api/feed/LiveTab;

    invoke-direct {v1}, Lwebcast/api/feed/LiveTab;-><init>()V

    iput v2, v1, Lwebcast/api/feed/LiveTab;->type:I

    const-string v0, "discover"

    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "discover"

    return-object v0
.end method

.method public final position()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
