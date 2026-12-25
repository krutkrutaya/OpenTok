.class public final Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorId:J
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final authorNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_nickname"
    .end annotation
.end field

.field public final authorSecUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_author_uid"
    .end annotation
.end field

.field public final awemeId:J
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public final isPrivateAccount:I
    .annotation runtime LX/03EW;
        value = "is_author_private_account"
    .end annotation
.end field

.field public final uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_unique_id"
    .end annotation
.end field

.field public final videoStatus:I
    .annotation runtime LX/03EW;
        value = "video_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorNickName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorSecUid:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->awemeId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorNickName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorNickName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorSecUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->authorSecUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->videoStatus:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->uniqueId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->uniqueId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final isPrivateAccount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;->isPrivateAccount:I

    return v0
.end method
