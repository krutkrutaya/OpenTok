.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final revealAnimMs:J
    .annotation runtime LX/03EW;
        value = "trigger_animation_in_ms"
    .end annotation
.end field

.field public final revealScreenFraction:F
    .annotation runtime LX/03EW;
        value = "trigger_threshold_in_screen_fraction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/16 v0, 0xfa

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;-><init>(ZFJ)V

    return-void
.end method

.method public constructor <init>(ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealScreenFraction:F

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealAnimMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealScreenFraction:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealScreenFraction:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealAnimMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealAnimMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealScreenFraction:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealAnimMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StickyCtaConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", revealScreenFraction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealScreenFraction:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", revealAnimMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/StickyCtaConfig;->revealAnimMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
