.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "block_reason"
    .end annotation
.end field

.field public final clientBlocked:Z
    .annotation runtime LX/03EW;
        value = "client_blocked"
    .end annotation
.end field

.field public final clientTriggered:Z
    .annotation runtime LX/03EW;
        value = "client_triggered"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final triggerReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    check-cast p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
