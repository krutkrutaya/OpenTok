.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public playableStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playable_style"
    .end annotation
.end field

.field public playableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "playable_type"
    .end annotation
.end field

.field public playableUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playable_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPlayableStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayableType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlayableUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setPlayableStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableStyle:Ljava/lang/String;

    return-void
.end method

.method public final setPlayableType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableType:Ljava/lang/Integer;

    return-void
.end method

.method public final setPlayableUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    return-void
.end method
