.class public final Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public linkedDsp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "linked_platform"
    .end annotation
.end field

.field public preSaveInfo:Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;
    .annotation runtime LX/03EW;
        value = "pre_save_info"
    .end annotation
.end field

.field public token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->preSaveInfo:Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->token:Lcom/ss/android/ugc/aweme/music/model/DspAuthToken;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->linkedDsp:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getMetaAlbumId()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/TT2DspAlbumInfo;->preSaveInfo:Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/PreSaveInfo;->dspEntityInfoList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->sourceEntityId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v3

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/model/DspEntityInfo;->sourceEntityId:Ljava/lang/String;

    :cond_3
    return-object v3
.end method
