.class public final Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;
    .annotation runtime LX/03EW;
        value = "delete_result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;-><init>(Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpvoteDeleteResponse(deleteResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
