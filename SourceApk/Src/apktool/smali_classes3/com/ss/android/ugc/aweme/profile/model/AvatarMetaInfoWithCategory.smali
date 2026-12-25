.class public final Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_category"
    .end annotation
.end field

.field public avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;
    .annotation runtime LX/03EW;
        value = "avatar_meta_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarCategory:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarCategory:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarCategory:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarCategory:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
