.class public final Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deepActEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final evalSampleRate:F

.field public final extraTabEnterEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final firstCheckDelaySec:I

.field public final open:Z

.field public final targetEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final truthWindowSec:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;-><init>(ZIIFLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIFLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->firstCheckDelaySec:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->evalSampleRate:F

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZIIFLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x3c

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x12c

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/090y;->LIZIZ:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    sget-object p6, LX/090y;->LIZ:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;-><init>(ZIIFLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->firstCheckDelaySec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->firstCheckDelaySec:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->evalSampleRate:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->evalSampleRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->firstCheckDelaySec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->evalSampleRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PathAiTabCleanupConfig(open="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->open:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstCheckDelaySec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->firstCheckDelaySec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", truthWindowSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->truthWindowSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", evalSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->evalSampleRate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->targetEvents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deepActEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->deepActEvents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraTabEnterEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PathAiTabCleanupConfig;->extraTabEnterEvents:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
