.class public final Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final renderNodeSupported:Z
    .annotation runtime LX/03EW;
        value = "render_node_supported"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportLowEndDevice:Z
    .annotation runtime LX/03EW;
        value = "support_low_end_device"
    .end annotation
.end field

.field public final translucent:Z
    .annotation runtime LX/03EW;
        value = "translucent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;-><init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->translucent:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;-><init>(Ljava/util/List;ZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->translucent:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->translucent:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->translucent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryInboxAvatarMorphConfig(scenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->scenes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportLowEndDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->supportLowEndDevice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderNodeSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->renderNodeSupported:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", translucent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryInboxAvatarMorphConfig;->translucent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
