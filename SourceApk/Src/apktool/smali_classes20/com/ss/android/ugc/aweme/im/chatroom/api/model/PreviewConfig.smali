.class public final Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;
    .annotation runtime LX/03EW;
        value = "join_button_state"
    .end annotation
.end field

.field public final joinGroupSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "join_group_source"
    .end annotation
.end field

.field public final previewMobParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "preview_mob_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;-><init>(Ljava/lang/String;Z)V

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinGroupSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinGroupSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinGroupSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinGroupSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewConfig(joinButtonState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinButtonState:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewJoinButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGroupSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->joinGroupSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewMobParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
