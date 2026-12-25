.class public final LX/0gCc;
.super LX/0gDR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0gDR<",
        "LX/0g7b;",
        "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0gCc;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0gCc;

    invoke-direct {v0}, LX/0gCc;-><init>()V

    sput-object v0, LX/0gCc;->LJ:LX/0gCc;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gCc;->LJFF:LX/02zH;

    new-instance v4, LX/0g7b;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveReplayListPreloadExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveReplayListPreloadExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveReplayListPreloadExperiment;->getTtl()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveReplayListPreloadExperiment;->getInterval()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0g7b;-><init>(JJ)V

    sget-object v1, LX/0gDR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "live_replay_list"

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gDR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0gCb;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gCb;

    iget v2, v6, LX/0gCb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gCb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0gCb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0gCb;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0gCb;

    invoke-direct {v6, p0, p1}, LX/0gCb;-><init>(LX/0gCc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "LiveReplayPreloader"

    const-string v0, "fetchData()"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0gCc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCf;

    iget-object v3, v0, LX/0gCf;->LLJJIJIIJIL:LX/0gCe;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v4, v6, LX/0gCb;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0gCe;->LJJL(IILjava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;-><init>()V

    return-object v0
.end method
