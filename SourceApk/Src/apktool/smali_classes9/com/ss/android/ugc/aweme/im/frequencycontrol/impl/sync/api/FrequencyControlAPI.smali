.class public interface abstract Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/FrequencyControlAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HKU;->LIZ:LX/0HKU;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/FrequencyControlAPI;->LIZ:LX/0HKU;

    return-void
.end method


# virtual methods
.method public abstract batchSync(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/dm_management/frequency/batch_sync"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyBatchSyncResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract check(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "frequency_type"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "ids"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/dm_management/frequency/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract configGet(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/dm_management/frequency/config/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyConfigGetResponse;",
            ">;"
        }
    .end annotation
.end method
