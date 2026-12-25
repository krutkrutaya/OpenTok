.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dbDisablePersistenceMode:I
    .annotation runtime LX/03EW;
        value = "_db_disable_persistence_mode"
    .end annotation
.end field

.field public final dbFixLegacyQuirks:I
    .annotation runtime LX/03EW;
        value = "_db_fix_legacy_quirks"
    .end annotation
.end field

.field public final sdkFixLegacyQuirks:I
    .annotation runtime LX/03EW;
        value = "_sdk_fix_legacy_quirks"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;->dbFixLegacyQuirks:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;->sdkFixLegacyQuirks:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;->dbDisablePersistenceMode:I

    return-void
.end method
