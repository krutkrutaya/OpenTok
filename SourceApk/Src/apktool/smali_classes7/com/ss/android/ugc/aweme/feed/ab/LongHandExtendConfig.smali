.class public final Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final extendWidth:I
    .annotation runtime LX/03EW;
        value = "extend_width"
    .end annotation
.end field

.field public final normalXMax:I
    .annotation runtime LX/03EW;
        value = "normal_x_max"
    .end annotation
.end field

.field public final normalXMin:I
    .annotation runtime LX/03EW;
        value = "normal_x_min"
    .end annotation
.end field

.field public final normalYMax:I
    .annotation runtime LX/03EW;
        value = "normal_y_max"
    .end annotation
.end field

.field public final normalYMin:I
    .annotation runtime LX/03EW;
        value = "normal_y_min"
    .end annotation
.end field

.field public final smallXMax:I
    .annotation runtime LX/03EW;
        value = "small_x_max"
    .end annotation
.end field

.field public final smallXMin:I
    .annotation runtime LX/03EW;
        value = "small_x_min"
    .end annotation
.end field

.field public final smallYMax:I
    .annotation runtime LX/03EW;
        value = "small_y_max"
    .end annotation
.end field

.field public final smallYMin:I
    .annotation runtime LX/03EW;
        value = "small_y_min"
    .end annotation
.end field

.field public final windowSize:I
    .annotation runtime LX/03EW;
        value = "window_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;-><init>(ZIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LongHandExtendConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extendWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->extendWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallXMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallXMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallYMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallYMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalXMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalXMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalYMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", normalYMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->windowSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
