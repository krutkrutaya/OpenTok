.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final alphaFps:I
    .annotation runtime LX/03EW;
        value = "alpha_time"
    .end annotation
.end field

.field public final alphaTime:J
    .annotation runtime LX/03EW;
        value = "alpha_time"
    .end annotation
.end field

.field public final charCountPerStep:I
    .annotation runtime LX/03EW;
        value = "char_count_per_step"
    .end annotation
.end field

.field public final charCountStrategy:I
    .annotation runtime LX/03EW;
        value = "char_count_strategy"
    .end annotation
.end field

.field public final charCountStrategyParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "char_count_strategy_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final charactersOrBytes:I
    .annotation runtime LX/03EW;
        value = "characters_or_bytes"
    .end annotation
.end field

.field public final enableSmartScriptDetection:Z
    .annotation runtime LX/03EW;
        value = "enable_smart_script_detection"
    .end annotation
.end field

.field public final enableTextBoundaryAlign:Z
    .annotation runtime LX/03EW;
        value = "enable_text_boundary_align"
    .end annotation
.end field

.field public final intervalTime:J
    .annotation runtime LX/03EW;
        value = "interval_time"
    .end annotation
.end field

.field public final maxBoundaryOffset:I
    .annotation runtime LX/03EW;
        value = "max_boundary_offset"
    .end annotation
.end field

.field public final preferSentenceBoundary:Z
    .annotation runtime LX/03EW;
        value = "prefer_sentence_boundary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v1, 0x64

    const-wide/16 v4, 0x2ee

    const/16 v6, 0x1e

    const/16 v8, 0x96

    const/16 v9, 0x14

    move-object v0, p0

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;-><init>(JIJILjava/util/List;IIZZZI)V

    return-void
.end method

.method public constructor <init>(JIJILjava/util/List;IIZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIZZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountStrategy:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->alphaTime:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->alphaFps:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountStrategyParams:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charCountPerStep:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->maxBoundaryOffset:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableTextBoundaryAlign:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->preferSentenceBoundary:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->enableSmartScriptDetection:Z

    iput p13, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->charactersOrBytes:I

    return-void
.end method
