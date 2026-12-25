.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final filterScore:D
    .annotation runtime LX/03EW;
        value = "filter_score"
    .end annotation
.end field

.field public final reshowInterval:I
    .annotation runtime LX/03EW;
        value = "reshow_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    const/4 v0, 0x7

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;-><init>(ZDI)V

    return-void
.end method

.method public constructor <init>(ZDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->filterScore:D

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->reshowInterval:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->filterScore:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->filterScore:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->reshowInterval:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->reshowInterval:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->filterScore:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->reshowInterval:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMSocialAvatarLightInteractionConfig(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->filterScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reshowInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarLightInteractionConfig;->reshowInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
