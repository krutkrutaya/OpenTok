.class public final Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0ciX;

.field public static final IDENTITY:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;


# instance fields
.field public final m00:F

.field public final m01:F

.field public final m02:F

.field public final m10:F

.field public final m11:F

.field public final m12:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0ciX;

    invoke-direct {v0}, LX/0ciX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->Companion:LX/0ciX;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v1

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;-><init>(FFFFFF)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->IDENTITY:Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Gradient transform values must be finite"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoGradientTransform(m00="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", m01="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", m02="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m02:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", m10="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m10:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", m11="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m11:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", m12="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/color/TakoGradientTransform;->m12:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
