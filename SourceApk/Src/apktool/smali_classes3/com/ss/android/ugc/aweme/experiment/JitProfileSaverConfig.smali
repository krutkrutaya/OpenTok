.class public final Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final minClassesToSave:I
    .annotation runtime LX/03EW;
        value = "min_classes_to_save"
    .end annotation
.end field

.field public final minMethodsToSave:I
    .annotation runtime LX/03EW;
        value = "min_methods_to_save"
    .end annotation
.end field

.field public final minSavePeriodMs:I
    .annotation runtime LX/03EW;
        value = "min_save_period_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x9c40

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minSavePeriodMs:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minMethodsToSave:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minClassesToSave:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minSavePeriodMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minSavePeriodMs:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minMethodsToSave:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minMethodsToSave:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minClassesToSave:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minClassesToSave:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
