.class public final LX/1OnK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;)V
    .locals 0

    iput-object p1, p0, LX/1OnK;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iput-object p2, p0, LX/1OnK;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1OnK;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Ys()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1OnK;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
