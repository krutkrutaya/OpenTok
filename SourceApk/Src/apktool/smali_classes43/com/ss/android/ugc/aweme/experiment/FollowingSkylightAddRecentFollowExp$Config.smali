.class public final Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final affectAutoExpand:Z
    .annotation runtime LX/03EW;
        value = "auto_expand"
    .end annotation
.end field

.field public final backRefreshSkylightDuration:I
    .annotation runtime LX/03EW;
        value = "inner_back_refresh_duration"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final intoProfile:Z
    .annotation runtime LX/03EW;
        value = "into_profile"
    .end annotation
.end field

.field public final preloadSizeLimit:I
    .annotation runtime LX/03EW;
        value = "preload_size_limit"
    .end annotation
.end field

.field public final removeStory:Z
    .annotation runtime LX/03EW;
        value = "remove_story"
    .end annotation
.end field

.field public final showNewTag:Z
    .annotation runtime LX/03EW;
        value = "show_new_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v7, 0x384

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;-><init>(ZZZZZII)V

    return-void
.end method

.method public constructor <init>(ZZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->preloadSizeLimit:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->backRefreshSkylightDuration:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->preloadSizeLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->preloadSizeLimit:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->backRefreshSkylightDuration:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->backRefreshSkylightDuration:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->preloadSizeLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->backRefreshSkylightDuration:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intoProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->intoProfile:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNewTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->showNewTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeStory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->removeStory:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", affectAutoExpand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->affectAutoExpand:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSizeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->preloadSizeLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backRefreshSkylightDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp$Config;->backRefreshSkylightDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
