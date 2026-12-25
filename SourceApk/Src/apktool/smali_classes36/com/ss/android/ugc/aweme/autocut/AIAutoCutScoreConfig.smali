.class public final Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0aaT;

.field public static final DEFAULT_TEMPLATES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final bpmMidMin:F
    .annotation runtime LX/03EW;
        value = "bpm_mid_min"
    .end annotation
.end field

.field public final dance:F
    .annotation runtime LX/03EW;
        value = "dance"
    .end annotation
.end field

.field public final danceMaxMs:J
    .annotation runtime LX/03EW;
        value = "dance_max_ms"
    .end annotation
.end field

.field public final danceMinMs:J
    .annotation runtime LX/03EW;
        value = "dance_min_ms"
    .end annotation
.end field

.field public final portrait:F
    .annotation runtime LX/03EW;
        value = "portrait"
    .end annotation
.end field

.field public final sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public final speech:F
    .annotation runtime LX/03EW;
        value = "speech"
    .end annotation
.end field

.field public final templates:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "templates"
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

.field public final vibeMaxMs:J
    .annotation runtime LX/03EW;
        value = "vibe_max_ms"
    .end annotation
.end field

.field public final vibeMinMs:J
    .annotation runtime LX/03EW;
        value = "vibe_min_ms"
    .end annotation
.end field

.field public final vibeMusicMax:F
    .annotation runtime LX/03EW;
        value = "vibe_music_max"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aaT;

    invoke-direct {v0}, LX/0aaT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->Companion:LX/0aaT;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->DEFAULT_TEMPLATES:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v14, 0x0

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3f4ccccd    # 0.8f

    const-wide/16 v5, 0x1388

    const-wide/32 v7, 0x1d4c0

    const-wide/16 v11, 0x7530

    const/high16 v13, 0x42b40000    # 90.0f

    move-object/from16 v0, p0

    move-wide v9, v5

    move-object v15, v14

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;-><init>(FFFFJJJJFLjava/util/Map;Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;)V

    return-void
.end method

.method public constructor <init>(FFFFJJJJFLjava/util/Map;Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFJJJJF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    iput p13, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    return-void
.end method


# virtual methods
.method public final danceScore()F
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/1880;->LIZ(FF)F

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final portraitScore()F
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/1880;->LIZ(FF)F

    move-result v0

    return v0
.end method

.method public final speechScore()F
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/1880;->LIZ(FF)F

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIAutoCutScoreConfig(speech="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speech:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vibeMusicMax="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->dance:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", portrait="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portrait:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vibeMinMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vibeMaxMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", danceMinMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", danceMaxMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bpmMidMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final vibeMusicMaxScore()F
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMax:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/1880;->LIZ(FF)F

    move-result v0

    return v0
.end method
