.class public final Lcom/ss/android/ugc/aweme/api/ValidInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final attachable:Z
    .annotation runtime LX/03EW;
        value = "attachable"
    .end annotation
.end field

.field public final isLongUrl:Z
    .annotation runtime LX/03EW;
        value = "is_long_url"
    .end annotation
.end field

.field public final toastContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->attachable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->isLongUrl:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/ValidInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/ValidInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->attachable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/ValidInfo;->attachable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/ValidInfo;->toastContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->isLongUrl:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/ValidInfo;->isLongUrl:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final isLongUrl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/ValidInfo;->isLongUrl:Z

    return v0
.end method
