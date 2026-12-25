.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final centerIconsVertically:Z
    .annotation runtime LX/03EW;
        value = "center_icons_vertically"
    .end annotation
.end field

.field public final removeHorizontalPadding:Z
    .annotation runtime LX/03EW;
        value = "remove_horizontal_padding"
    .end annotation
.end field

.field public final removeNullImgPlaceholder:Z
    .annotation runtime LX/03EW;
        value = "remove_null_img_placeholder"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(removeNullImgPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeNullImgPlaceholder:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", centerIconsVertically="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->centerIconsVertically:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeHorizontalPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushlib/experiments/PushUIOptimizationExp$Config;->removeHorizontalPadding:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
