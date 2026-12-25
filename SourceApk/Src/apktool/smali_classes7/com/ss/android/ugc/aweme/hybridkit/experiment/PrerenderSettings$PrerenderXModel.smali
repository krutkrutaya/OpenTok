.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrerenderXModel"
.end annotation


# instance fields
.field public bizBlockList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "biz_block_list"
    .end annotation
.end field

.field public bizLowPriorityList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "low_priority_biz_list"
    .end annotation
.end field

.field public cacheKeyBlockList:Lcom/google/gson/h;
    .annotation runtime LX/03EW;
        value = "cache_key_block_list"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableAsyncRequestImage:Z
    .annotation runtime LX/03EW;
        value = "async_request_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->bizBlockList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->cacheKeyBlockList:Lcom/google/gson/h;

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PrerenderSettings$PrerenderXModel;->bizLowPriorityList:Lcom/google/gson/h;

    return-void
.end method
