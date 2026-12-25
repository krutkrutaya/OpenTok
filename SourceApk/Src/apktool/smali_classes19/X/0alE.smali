.class public final LX/0alE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isUploadUiRenew()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_upload_ui_renew"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V
    .locals 3

    invoke-static {p0, p1}, LX/0alE;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getPreviewType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "in_detail"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_type"

    invoke-virtual {p0, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/0AG4;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "is_default_open_upload"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)LX/0AG4;
    .locals 4

    const-string v3, "shoot_way"

    const-string v2, "creation_id"

    if-nez p1, :cond_0

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v0, v2, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "album_from_page"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "album_from_scene"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_method"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_from"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAigcPropSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_aigc_prop_selected"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getPropId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_resource_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getPropResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_source"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getEffectSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_ai_prop"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAiProp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_prop_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAiPropType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_async"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isAsync()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sub_ai_prop_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getSubAiPropType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_prop_model_name"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAiPropModelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0AG4;->LJI(Ljava/util/Map;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_entrance"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0alF;)V
    .locals 3

    iget-object v1, p1, LX/0alF;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0alF;->LJII:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0alE;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)LX/0AG4;

    move-result-object p0

    invoke-static {}, LX/0aTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0alE;->LJI(LX/0AG4;LX/0alF;)V

    return-void
.end method

.method public static final LJI(LX/0AG4;LX/0alF;)V
    .locals 10

    iget-object v0, p1, LX/0alF;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_page"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0alF;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_scene"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/0alF;->LJIIIIZZ:Z

    const-string v0, "is_draft"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, LX/0alF;->LIZIZ:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    sget-object v0, LX/0Ng6;->ALL:LX/0Ng6;

    invoke-virtual {v0}, LX/0Ng6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p1, LX/0alF;->LIZJ:I

    if-le v0, v1, :cond_1

    sget-object v0, LX/0Ng6;->VIDEO:LX/0Ng6;

    invoke-virtual {v0}, LX/0Ng6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p1, LX/0alF;->LIZLLL:I

    if-le v0, v1, :cond_2

    sget-object v0, LX/0Ng6;->PHOTO:LX/0Ng6;

    invoke-virtual {v0}, LX/0Ng6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, p1, LX/0alF;->LJ:I

    if-le v0, v1, :cond_3

    sget-object v0, LX/0Ng6;->LIVE_PHOTO:LX/0Ng6;

    invoke-virtual {v0}, LX/0Ng6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p1, LX/0alF;->LJFF:I

    if-le v0, v1, :cond_4

    sget-object v0, LX/0Ng6;->AI_IMAGE:LX/0Ng6;

    invoke-virtual {v0}, LX/0Ng6;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name_list"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_upload_tab"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0alE;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    const-string v1, "album_from_page"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "album_from_scene"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDefaultOpenUpload()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0alE;->LIZJ(LX/0AG4;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_enter_method"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_from"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_select_status"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMultiSelectStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getInDetail()Z

    move-result v1

    const-string v0, "in_detail"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCommentSubPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sub_position"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "tab_name"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMediaType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unselect_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getSelectType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isAigcPropSelected:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_aigc_prop_selected"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAigcEntranceInfo()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    const-string v1, "unselect_upload_content"

    invoke-static {v2, v1, v0}, LX/1UV4;->LIZ(LX/0AG4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)LX/0AG4;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughCommonParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_2
    invoke-static {v2, p1}, LX/0alE;->LIZIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0alG;)V
    .locals 4

    iget-object v1, p1, LX/0alG;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0alG;->LJI:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0alE;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    iget-object v0, p1, LX/0alG;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromPage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_page"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0alG;->LIZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_from_scene"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/0alG;->LIZIZ:J

    sub-long/2addr v3, v0

    const-string v0, "load_duration"

    invoke-virtual {v2, v3, p0, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget v1, p1, LX/0alG;->LJ:I

    iget v0, p1, LX/0alG;->LIZJ:I

    add-int/2addr v1, v0

    const-string v0, "local_total_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "local_pic_count"

    iget v0, p1, LX/0alG;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "local_live_photo_cnt"

    iget v0, p1, LX/0alG;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "local_video_cnt"

    iget v0, p1, LX/0alG;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "upload_page_load_finish"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;
    .locals 42

    new-instance v9, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v13, ""

    if-nez v10, :cond_0

    move-object v10, v13

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19No;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v13

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v13, v0

    :cond_2
    const/16 v25, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->propId:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->resourceId:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->effectSource:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isDefaultProp:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAsync:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->subAiPropType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropModelName:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPropType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAiProp:Ljava/lang/String;

    const-string v16, ""

    const-string v38, "click"

    const/4 v14, 0x0

    const-wide/16 v40, 0x0

    move v15, v14

    move-object/from16 v17, v16

    move/from16 v18, v14

    move-object/from16 v19, v16

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move/from16 v36, v14

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 p0, v25

    invoke-direct/range {v9 .. v42}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-object v9
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;
    .locals 35

    new-instance v2, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const/16 v18, 0x0

    const-string v9, ""

    const-string v31, "click"

    const/4 v7, 0x0

    const-wide/16 v33, 0x0

    move v8, v7

    move-object v10, v9

    move v11, v7

    move-object v12, v9

    move v13, v7

    move v14, v7

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v7

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v7

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 p0, v18

    invoke-direct/range {v2 .. v35}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    return-object v2
.end method
