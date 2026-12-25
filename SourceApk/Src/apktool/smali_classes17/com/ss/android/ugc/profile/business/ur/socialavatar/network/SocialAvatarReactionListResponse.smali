.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field

.field public final targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;
    .annotation runtime LX/03EW;
        value = "target_thumbnail"
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "like_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;",
            "ZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;-><init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;ZJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    iget-wide v1, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SocialAvatarReactionListResponse(users="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetThumbnail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->targetThumbnail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionThumbnail;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
