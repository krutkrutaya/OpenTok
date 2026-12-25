.class public interface abstract Lcom/ss/android/ugc/aweme/offlinemode/api/OfflineModeApi$OfflineModeApiDefinition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/offlinemode/api/OfflineModeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OfflineModeApiDefinition"
.end annotation


# virtual methods
.method public abstract offlineFeedList(IILjava/lang/Boolean;I)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "pull_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "offline_mode_inbox_message"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "ug_approved_count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/feed/offline/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Boolean;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/0FML;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract verifyAids(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "item_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/inspect/item/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/offlinemode/api/InspectItemResponse;",
            ">;"
        }
    .end annotation
.end method
