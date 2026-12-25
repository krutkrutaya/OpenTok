.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrategyConfig"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final headFilterSec:D
    .annotation runtime LX/03EW;
        value = "head_filter_sec"
    .end annotation
.end field

.field public final liveCap:D
    .annotation runtime LX/03EW;
        value = "live_cap"
    .end annotation
.end field

.field public final lowerRatio:D
    .annotation runtime LX/03EW;
        value = "lower_ratio"
    .end annotation
.end field

.field public final minSegment:D
    .annotation runtime LX/03EW;
        value = "min_segment"
    .end annotation
.end field

.field public final photoMax:D
    .annotation runtime LX/03EW;
        value = "photo_max"
    .end annotation
.end field

.field public final photoMin:D
    .annotation runtime LX/03EW;
        value = "photo_min"
    .end annotation
.end field

.field public final slowLimit:D
    .annotation runtime LX/03EW;
        value = "slow_limit"
    .end annotation
.end field

.field public final tailFilterSec:D
    .annotation runtime LX/03EW;
        value = "tail_filter_sec"
    .end annotation
.end field

.field public final videoCap:D
    .annotation runtime LX/03EW;
        value = "video_cap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const-wide v6, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p0

    move-wide v12, v8

    move-wide v14, v10

    move-wide/from16 v18, v16

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;-><init>(ZDDDDDDDDD)V

    return-void
.end method

.method public constructor <init>(ZDDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    return-void
.end method


# virtual methods
.method public final copy(ZDDDDDDDDD)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;
    .locals 20

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-wide/from16 v18, p18

    move-wide/from16 v16, p16

    move-wide/from16 v14, p14

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide/from16 v2, p2

    move/from16 v1, p1

    move-wide/from16 v12, p12

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;-><init>(ZDDDDDDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StrategyConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", slowLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lowerRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minSegment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", liveCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", photoMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", photoMax="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", headFilterSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tailFilterSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
