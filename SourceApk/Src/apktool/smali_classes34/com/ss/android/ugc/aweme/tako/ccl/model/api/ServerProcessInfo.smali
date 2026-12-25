.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizStateCode:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "biz_state_code"
    .end annotation
.end field

.field public final bizStateDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_state_desc"
    .end annotation
.end field

.field public final botIntent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_intent"
    .end annotation
.end field

.field public final e2eTrackerFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "e2e_tracker_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ecomTrackFields:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EcomTrackFields;
    .annotation runtime LX/03EW;
        value = "ecom_track_fields"
    .end annotation
.end field

.field public final engineChunkLatency:J
    .annotation runtime LX/03EW;
        value = "engine_chunk_latency"
    .end annotation
.end field

.field public final hitEngineCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hit_engine_cache"
    .end annotation
.end field

.field public final isClarification:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_clarification"
    .end annotation
.end field

.field public final isMultiAnswer:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_multi_answer"
    .end annotation
.end field

.field public final processExtInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "process_ext_info"
    .end annotation
.end field

.field public final serverChunkLatency:J
    .annotation runtime LX/03EW;
        value = "server_chunk_latency"
    .end annotation
.end field

.field public final serverE2ELatency:J
    .annotation runtime LX/03EW;
        value = "server_e2e_latency"
    .end annotation
.end field

.field public final useEngineSearch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_engine_search"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->processExtInfo:Ljava/lang/String;

    return-void
.end method
