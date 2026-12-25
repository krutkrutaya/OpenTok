.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;
    .annotation runtime LX/03EW;
        value = "forward_async_meta_info"
    .end annotation
.end field

.field public final forwardData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_data"
    .end annotation
.end field

.field public final forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;
    .annotation runtime LX/03EW;
        value = "forward_sync_meta_info"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;-><init>(IJLjava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;-><init>(I)V

    invoke-direct {p0, v4, v3, v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardSyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncMetaInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardASyncMetaInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardAsyncMetaInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ForwardSyncData;->forwardData:Ljava/lang/String;

    return-void
.end method
