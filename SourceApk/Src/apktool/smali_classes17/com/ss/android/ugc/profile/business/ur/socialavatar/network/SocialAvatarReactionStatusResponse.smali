.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final expireAtMs:J
    .annotation runtime LX/03EW;
        value = "expire_at_ms"
    .end annotation
.end field

.field public final hasLiked:Z
    .annotation runtime LX/03EW;
        value = "has_liked"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SocialAvatarReactionStatusResponse(hasLiked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->hasLiked:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expireAtMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionStatusResponse;->expireAtMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
