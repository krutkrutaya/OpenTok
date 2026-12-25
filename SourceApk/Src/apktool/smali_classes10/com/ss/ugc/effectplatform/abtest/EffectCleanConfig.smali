.class public final Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheAfterCleanMb:J
    .annotation runtime LX/03EW;
        value = "cache_after_clean_bit"
    .end annotation
.end field

.field public final cacheThresholdMb:J
    .annotation runtime LX/03EW;
        value = "cache_threshold_bit"
    .end annotation
.end field

.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x7d0

    const/4 v1, 0x0

    const-wide/16 v2, 0x9c4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->cacheThresholdMb:J

    iput-wide p4, p0, Lcom/ss/ugc/effectplatform/abtest/EffectCleanConfig;->cacheAfterCleanMb:J

    return-void
.end method
