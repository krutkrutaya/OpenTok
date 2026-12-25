.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Rs(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0a1k;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
    .locals 16

    new-instance v3, LX/0auT;

    invoke-direct {v3}, LX/0auT;-><init>()V

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v0, v3, LX/0auT;->LIZ:Z

    if-eqz v0, :cond_a

    sget-object v6, LX/0auJ;->LIZIZ:LX/0auJ;

    :goto_0
    invoke-interface {v6}, LX/0auB;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_album_bottom_action_bar_type"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_album_event_tracking_config"

    iget-object v0, v3, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    const-string v0, "_album_bottom_action_bar_config"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->getShowsSelectedCountOnNextButton()Z

    move-result v1

    :goto_2
    const-string v0, "_album_shows_selected_count_on_next_btn"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->getNextBtnTitleWithCountRes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "_album_next_btn_title_with_count_res"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    :goto_3
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->getDisabledNextToastText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "_album_disabled_next_toast_text"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHideSelectionRestoreExtension()Z

    move-result v1

    const-string v0, "_album_hide_selection_restore_extension"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getEnableHeaderExtension()Z

    move-result v1

    const-string v0, "album_enable_header_extension"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getAlbumDropdownAlignment()I

    move-result v1

    const-string v0, "album_dropdown_alignment"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getSelectionIndicator()I

    move-result v1

    const-string v0, "album_selection_indicator"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHideSelectionBottomBar()Z

    move-result v1

    const-string v0, "album_hide_selection_bottom_bar"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getShowSeparateLivePhotoTab()Z

    move-result v1

    const-string v0, "album_show_separate_live_photo_tab"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getAlbumDropdownAppearance()I

    move-result v1

    const-string v0, "album_dropdown_appearance"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHeaderHintRes()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHeaderHintRes()I

    move-result v1

    const-string v0, "album_header_title"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHeaderHintStyle()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "album_header_hint_style"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getEnableFolderListOverlay()Z

    move-result v1

    const-string v0, "album_enable_folder_list_overlay"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getHideSelectionBottomBar()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "key_enable_selected_medias_container_ui"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    const-string v1, "_album_media_config"

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getEnableCameraSource()Z

    move-result v1

    const-string v0, "_album_enable_camera_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "_album_selection_config"

    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->getModeSwitchConfig()Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "_album_mode_switch_config"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    const-string v1, "_album_ui_config"

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getCameraSourcePosition()LX/0av6;

    move-result-object v1

    sget-object v0, LX/0av6;->LAST:LX/0av6;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_4
    const-string v0, "_album_camera_source_at_end"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getCameraCaptureTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getCameraCaptureTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v1, v5

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v1, v5

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getBottomActionBarType()LX/0auB;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    const-string v0, "_album_camera_capture_flag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSelectableMediaTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSelectableMediaTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_6

    :cond_d
    const-string v0, "_album_selectable_media_flag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getVisibleMediaTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getVisibleMediaTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_7

    :cond_f
    const-string v0, "extra_visible_media_flags"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getLivePhotoModeSwitchEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "_album_live_photo_mode_switch_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSilentUnselectableMedia()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "_album_silent_unselectable_media"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getReturnCapturedMediaToAlbum()Z

    move-result v1

    const-string v0, "_album_return_captured_media_to_album"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getReturnBrowseState()Z

    move-result v1

    const-string v0, "_album_return_browse_state"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getReturnBrowseState()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getInitialBrowseState()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "_album_browse_state"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getExcludeScreenCaptures()Z

    move-result v1

    const-string v0, "extra_exclude_screen_captures"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getDefaultTab()LX/0av0;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v1, LX/0auD;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    sget-object v0, LX/0awL;->VIDEO:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v1

    :goto_8
    const-string v0, "key_default_landing_tab"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->getEnableUnchangedSelection()Z

    move-result v1

    const-string v0, "_album_enable_unchanged_selection"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->getSelectedMediaPreviewPaths()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    sget-object v0, LX/0awL;->PHOTO:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v1

    goto :goto_8

    :cond_17
    sget-object v0, LX/0awL;->ALL:LX/0awL;

    invoke-virtual {v0}, LX/0awL;->getType()I

    move-result v1

    goto :goto_8

    :cond_18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "_album_selected_media_preview_paths"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_19
    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMode()LX/0av8;

    move-result-object v0

    :goto_a
    const/4 v10, -0x1

    if-nez v0, :cond_23

    const/4 v0, -0x1

    :goto_b
    const-string v11, "key_video_select_max_count"

    const-string v9, "key_video_select_min_count"

    const-string v14, "key_photo_select_max_count"

    const-string v13, "key_photo_select_min_count"

    const-string v15, "Key_enable_single_select_mode"

    if-ne v0, v4, :cond_22

    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;->getMultiple()Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxPhotoCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0auT;->LJII(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMaxVideoCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, LX/0auT;->LJII(Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v2, v15, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinPhotoCount()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_21

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_c
    if-le v0, v1, :cond_1a

    move v0, v1

    :cond_1a
    invoke-virtual {v2, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinVideoCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_d
    if-le v0, v8, :cond_1b

    move v0, v8

    :cond_1b
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_e
    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getVideoMaxSeconds()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_f
    cmpl-float v0, v8, v9

    const/16 v1, 0x3e8

    if-lez v0, :cond_1c

    int-to-float v0, v1

    mul-float/2addr v8, v0

    float-to-int v10, v8

    :cond_1c
    const-string v0, "key_max_selectable_video_duration"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->getVideoMinSeconds()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_10
    int-to-float v0, v1

    mul-float/2addr v0, v8

    float-to-int v1, v0

    const-string v0, "key_min_selectable_video_duration"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    cmpl-float v0, v8, v9

    if-lez v0, :cond_1d

    const-string v0, "_album_selectable_video_min_ms"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSupportMediaTab()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    goto :goto_10

    :cond_1f
    const/4 v8, 0x0

    goto :goto_f

    :cond_20
    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    goto :goto_d

    :cond_21
    invoke-virtual {v12}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->getMinCount()I

    move-result v0

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v2, v15, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v13, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v14, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_e

    :cond_23
    sget-object v1, LX/0auD;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_b

    :cond_24
    move-object v0, v5

    goto/16 :goto_a

    :cond_25
    const-string v0, "key_support_flag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getEnableSystemAlbum()Z

    move-result v1

    const-string v0, "show_private_album"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->creationId:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getMediaListColumns()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_12
    const-string v0, "key_set_column_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getThemeStyle()LX/0avU;

    move-result-object v1

    sget-object v0, LX/0avU;->Dark:LX/0avU;

    if-ne v1, v0, :cond_26

    const/4 v7, 0x1

    :cond_26
    const-string v0, "album_dark_mode"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getEnableCloseButton()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "key_hide_header_close_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getEnablePageSheet()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x4b

    :goto_13
    const-string v0, "key_set_peek_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->getEnableAlbumRefresh()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "key_enable_album_refresh"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_27
    instance-of v0, v6, LX/0aRm;

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/0auT;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getHintText()Ljava/lang/String;

    move-result-object v5

    :cond_28
    const-string v0, "key_mv_hint_text"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_29
    iget-object v0, v3, LX/0auT;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2a
    const/16 v1, 0x64

    goto :goto_13

    :cond_2b
    const/4 v1, 0x4

    goto :goto_12

    :cond_2c
    const-string v1, "key_choose_scene"

    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "creative_saa_window_translucent"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_set_dim_overlay_config"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/1F65;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "start_saa_with_single_top"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;-><init>(Ljava/lang/String;LX/0auT;Landroid/os/Bundle;)V

    return-object v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported default album tab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Ts(Landroid/os/Bundle;)LX/0JGm;
    .locals 7

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v5, "_album_open_api_session_data"

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->businessKey:Ljava/lang/String;

    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0avM;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v6, v5, v3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    const-string v0, "SelectMaterialScene"

    invoke-interface {v1, v0}, LX/0xxo;->LJIILIIL(Ljava/lang/String;)LX/0JGm;

    move-result-object v0

    iput-object v6, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
