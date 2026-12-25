.class public final Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldExitForEoy()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    const-string v0, "pre_create"

    const/4 v1, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "album_pick"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
