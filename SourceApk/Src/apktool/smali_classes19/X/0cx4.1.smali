.class public final LX/0cx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xPR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0cx4;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation

    const-string v0, "key_choose_media_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0cx4;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v5, LX/0wP4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->xa(I)I

    move-result v6

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->userName:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "GIPHY"

    :cond_0
    const-string v10, "media_gallery"

    invoke-direct/range {v5 .. v10}, LX/0wP4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final LIZIZ(LX/0wRT;)Landroid/os/Bundle;
    .locals 9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LX/0cx4;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0wRT;->LIZIZ:Z

    if-ne v0, v5, :cond_6

    const/4 v8, 0x1

    :goto_0
    const-string v3, "key_photo_select_max_count"

    const-string v6, "key_photo_select_min_count"

    const-string v7, "key_support_flag"

    const/4 v1, 0x3

    const-string v0, "key_choose_scene"

    if-eqz v8, :cond_5

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0wRT;->LJI:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "key_selected_video_path"

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    const-string v0, "sticker_support_multi_photos"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p1, LX/0wRT;->LIZJ:I

    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p1, LX/0wRT;->LIZLLL:I

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJIJI:LX/02nn;

    const v0, 0x7f114d09

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_mv_hint_text"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const-string v0, "key_short_video_context"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "upload_photo_min_height"

    const/16 v0, 0x1e0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "upload_photo_min_width"

    const/16 v0, 0x168

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "fix_green_screen_gallery_hint_in_dark_mode"

    invoke-virtual {v3, v1, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "album_fluency_opt"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v4}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wo8;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isAigcPropSelected:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0alE;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v3

    sget-object v0, LX/0b5W;->VIDEO_SHOOT_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromPage(Ljava/lang/String;)V

    sget-object v0, LX/0b5V;->PROP_UPLOAD:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromScene(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLZI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLZI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromScene(Ljava/lang/String;)V

    const-string v1, "album_from_scene"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAlbumFromScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLZI:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAigcPropSelected(Z)V

    invoke-virtual {v4}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setPropId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setPropResourceId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setEffectSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tsB;->LIZ(Ljava/lang/String;)LX/0cx6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0cx6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAiProp(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cx6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAiPropType(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cx6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setSubAiPropType(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cx6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAiPropModelName(Ljava/lang/String;)V

    iget-object v0, v1, LX/0cx6;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAsync(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMdpShareToStoryBackgroundReplacementParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0alE;->LJ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/util/Map;)V

    return-object v2

    :cond_5
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
