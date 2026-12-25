.class public final LX/1Ov8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Isp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1Ov8;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V
    .locals 3

    iget-object v1, p0, LX/1Ov8;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->B1:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "live_has_end"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v1, p0, LX/1Ov8;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->C1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->f()V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/1Ov8;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/FollowLiveVideoViewHolder;->i(Z)V

    :cond_1
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
