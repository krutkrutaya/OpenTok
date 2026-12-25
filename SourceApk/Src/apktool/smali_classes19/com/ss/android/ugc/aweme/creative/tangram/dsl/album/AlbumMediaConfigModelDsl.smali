.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;
.super Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;
.source "SourceFile"


# instance fields
.field public cameraCaptureTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;"
        }
    .end annotation
.end field

.field public cameraSourcePosition:LX/0av6;

.field public defaultTab:LX/0av0;

.field public excludeScreenCaptures:Z

.field public initialBrowseState:Landroid/os/Bundle;

.field public livePhotoModeSwitchEnabled:Ljava/lang/Boolean;

.field public returnBrowseState:Z

.field public returnCapturedMediaToAlbum:Z

.field public selectableMediaTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;"
        }
    .end annotation
.end field

.field public silentUnselectableMedia:Z

.field public visibleMediaTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    sget-object v0, LX/0av6;->FIRST:LX/0av6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraSourcePosition:LX/0av6;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraCaptureTabs:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->selectableMediaTabs:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->visibleMediaTabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCameraCaptureTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0av0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraCaptureTabs:Ljava/util/List;

    return-object v0
.end method

.method public final getCameraSourcePosition()LX/0av6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraSourcePosition:LX/0av6;

    return-object v0
.end method

.method public final getDefaultTab()LX/0av0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->defaultTab:LX/0av0;

    return-object v0
.end method

.method public final getExcludeScreenCaptures()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->excludeScreenCaptures:Z

    return v0
.end method

.method public final getInitialBrowseState()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->initialBrowseState:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getLivePhotoModeSwitchEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->livePhotoModeSwitchEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReturnBrowseState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->returnBrowseState:Z

    return v0
.end method

.method public final getReturnCapturedMediaToAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->returnCapturedMediaToAlbum:Z

    return v0
.end method

.method public final getSelectableMediaTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0av0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->selectableMediaTabs:Ljava/util/List;

    return-object v0
.end method

.method public final getSilentUnselectableMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->silentUnselectableMedia:Z

    return v0
.end method

.method public final getSupportMediaTab()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0av0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getSupportMediaTabs()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0aui;->LIZ(I)LX/0av0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getVisibleMediaTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0av0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->visibleMediaTabs:Ljava/util/List;

    return-object v0
.end method

.method public final setCameraCaptureTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraCaptureTabs:Ljava/util/List;

    return-void
.end method

.method public final setCameraSourcePosition(LX/0av6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->cameraSourcePosition:LX/0av6;

    return-void
.end method

.method public final setDefaultTab(LX/0av0;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->defaultTab:LX/0av0;

    return-void
.end method

.method public final setExcludeScreenCaptures(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->excludeScreenCaptures:Z

    return-void
.end method

.method public final setInitialBrowseState(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->initialBrowseState:Landroid/os/Bundle;

    return-void
.end method

.method public final setLivePhotoModeSwitchEnabled(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->livePhotoModeSwitchEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public final setReturnBrowseState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->returnBrowseState:Z

    return-void
.end method

.method public final setReturnCapturedMediaToAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->returnCapturedMediaToAlbum:Z

    return-void
.end method

.method public final setSelectableMediaTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->selectableMediaTabs:Ljava/util/List;

    return-void
.end method

.method public final setSilentUnselectableMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->silentUnselectableMedia:Z

    return-void
.end method

.method public final setSupportMediaTab(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av0;

    invoke-virtual {v0}, LX/0av0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setSupportMediaTabs(Ljava/util/List;)V

    return-void
.end method

.method public final setVisibleMediaTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0av0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->visibleMediaTabs:Ljava/util/List;

    return-void
.end method
