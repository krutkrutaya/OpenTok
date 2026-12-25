.class public final LX/0b15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/0b15;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 11

    new-instance v1, LX/0OvI;

    invoke-direct {v1}, LX/0OvI;-><init>()V

    sget-object v0, LX/0b16;->PHOTO:LX/0b16;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    new-instance v4, LX/0b17;

    invoke-direct {v4, v1, v2}, LX/0b17;-><init>(LX/0OvH;Ljava/util/Set;)V

    const/16 v0, 0x2b

    iput v0, v4, LX/0b17;->LJ:I

    const/4 v9, 0x1

    iput v9, v4, LX/0b17;->LIZIZ:I

    iput v9, v4, LX/0b17;->LIZJ:I

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    iput-object v0, v4, LX/0b17;->LJII:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0b17;->LJIIIIZZ:Z

    iput v9, v4, LX/0b17;->LJIIIZ:I

    sget-object v0, LX/0auw;->IMPORT_THEN_BACK:LX/0auw;

    iput-object v0, v4, LX/0b17;->LJIIJ:LX/0auw;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0b16;->PHOTO:LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, LX/0b17;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0b16;->VIDEO:LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    if-eqz v5, :cond_2

    iget v0, v4, LX/0b17;->LIZJ:I

    if-ne v0, v9, :cond_b

    iget v0, v4, LX/0b17;->LJFF:I

    or-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v4, LX/0b17;->LJFF:I

    :cond_2
    if-eqz v2, :cond_3

    iget v0, v4, LX/0b17;->LJFF:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/0b17;->LJFF:I

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_choose_scene"

    iget v0, v4, LX/0b17;->LJ:I

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0b17;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0b16;->PHOTO:LX/0b16;

    invoke-virtual {v0}, LX/0b16;->getMimeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "key_photo_select_min_count"

    iget v0, v4, LX/0b17;->LIZIZ:I

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_photo_select_max_count"

    iget v0, v4, LX/0b17;->LIZJ:I

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v2, "key_support_flag"

    iget v0, v4, LX/0b17;->LJFF:I

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "key_mv_hint_text"

    iget-object v0, v4, LX/0b17;->LJI:Ljava/lang/String;

    invoke-static {v2, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0b17;->LIZLLL:Ljava/util/ArrayList;

    const-string v0, "selected_image_data"

    invoke-static {v8, v0, v2}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v4, LX/0b17;->LJII:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_6

    invoke-static {v8, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_6
    const-string v0, "invoke_uploadpage_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "key_enable_selected_medias_container_ui"

    iget-boolean v0, v4, LX/0b17;->LJIIIIZZ:Z

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0b17;->LJIIJ:LX/0auw;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "key_selected_medias_handler"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "key_status_bar_theme"

    iget v0, v4, LX/0b17;->LJIIIZ:I

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v7, "shoot_way"

    invoke-static {v7, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "creation_id"

    invoke-static {v6, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "content_source"

    invoke-static {v5, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "content_type"

    invoke-static {v4, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "enter_from"

    const-string v0, "video_post_page"

    invoke-static {v3, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_from_choose_cover"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/19No;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "shoot_enter_from"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v2

    const-string v0, "shoot_enter_method"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->searchExtra:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "inspiration_session_id"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v10, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v10, v1, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v10, v9}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->setEnableCameraSource(Z)V

    const-string v0, "_album_media_config"

    invoke-static {v8, v0, v10}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-static {v0}, LX/0aR5;->LIZ(LX/0av0;)I

    move-result v1

    const-string v0, "_album_camera_capture_flag"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "_album_return_captured_media_to_album"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "_album_capture_confirmation_enabled"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "search_extra"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v2

    iget-object v1, p0, LX/0b15;->LIZ:LX/02LM;

    const/16 v0, 0x2716

    invoke-interface {v2, v1, v8, v0, v0}, LX/04OU;->LJIILLIIL(Landroid/app/Activity;Landroid/os/Bundle;II)V

    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v2, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_cover_page"

    invoke-static {v2, v1, v0}, LX/0u4d;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_upload_cover_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0b15;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0alE;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v1

    sget-object v0, LX/0b5W;->VIDEO_POST_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromPage(Ljava/lang/String;)V

    sget-object v0, LX/0b5V;->CHANGE_COVER:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromScene(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMdpShareToStoryBackgroundReplacementParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0alE;->LJ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/util/Map;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    iget v0, v4, LX/0b17;->LJFF:I

    or-int/lit8 v0, v0, 0x2

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
