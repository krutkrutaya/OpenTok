.class public final Lcom/ss/android/ugc/aweme/keva/KevaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSync:Z
    .annotation runtime LX/03EW;
        value = "isSync"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final repoName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "repoName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->repoName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->mode:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->isSync:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/keva/KevaInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/keva/KevaInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->repoName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->repoName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->mode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->mode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->isSync:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->isSync:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->repoName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->mode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/keva/KevaInfo;->isSync:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
