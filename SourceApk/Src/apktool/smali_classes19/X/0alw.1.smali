.class public final LX/0alw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0apj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 1

    iput-object p2, p0, LX/0alw;->LL:LX/01FZ;

    iput-object p3, p0, LX/0alw;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    iput-object p4, p0, LX/0alw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0alw;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    move-result-object v4

    iget-object v0, p0, LX/0alw;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->getMode()LX/0auk;

    move-result-object v3

    sget-object v0, LX/0auk;->SuppliedMediaIds:LX/0auk;

    if-ne v3, v0, :cond_6

    if-eqz v4, :cond_6

    new-instance v5, LX/0Y23;

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;->getMediaIds()Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, LX/0alw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v8, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const-string v0, "_album_supplied_preselected_media_models"

    if-lt v4, v3, :cond_5

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0alw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v0, "key_auto_pick_pre_selected_live_photo_modes"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_4

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_4
    invoke-direct {v5, v7, v4, v3}, LX/0Y23;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_1
    new-instance v3, LX/0apj;

    iget-object v0, p0, LX/0alw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->hideSelectionRestoreExtension:Z

    invoke-direct {v3, p1, v5, v0}, LX/0apj;-><init>(LX/1SgD;LX/0alx;Z)V

    iget-object v0, p0, LX/0alw;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v3, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v3

    :cond_5
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_6
    sget-object v5, LX/0aly;->LIZ:LX/0aly;

    goto :goto_1
.end method
