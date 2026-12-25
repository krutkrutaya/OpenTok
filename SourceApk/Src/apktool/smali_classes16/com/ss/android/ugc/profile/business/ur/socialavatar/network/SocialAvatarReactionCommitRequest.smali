.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final ownerUid:J
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->ownerUid:J

    iput p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->scene:I

    iput p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->actionType:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;

    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->ownerUid:J

    iget-wide v1, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->ownerUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->scene:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->scene:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->actionType:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->actionType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->ownerUid:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->scene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->actionType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SocialAvatarReactionCommitRequest(ownerUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->ownerUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->scene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionCommitRequest;->actionType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
