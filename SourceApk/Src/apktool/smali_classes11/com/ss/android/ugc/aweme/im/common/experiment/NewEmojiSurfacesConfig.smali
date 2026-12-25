.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final feedReaction:Z
    .annotation runtime LX/03EW;
        value = "feed_reaction"
    .end annotation
.end field

.field public final halfPageReply:Z
    .annotation runtime LX/03EW;
        value = "half_page_reply"
    .end annotation
.end field

.field public final messageReaction:Z
    .annotation runtime LX/03EW;
        value = "message_reaction"
    .end annotation
.end field

.field public final quickReply:Z
    .annotation runtime LX/03EW;
        value = "quick_reply"
    .end annotation
.end field

.field public final sharePanel:Z
    .annotation runtime LX/03EW;
        value = "share_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->halfPageReply:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->halfPageReply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->halfPageReply:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->halfPageReply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewEmojiSurfacesConfig(halfPageReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->halfPageReply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quickReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->quickReply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedReaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->feedReaction:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageReaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->messageReaction:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sharePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/NewEmojiSurfacesConfig;->sharePanel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
