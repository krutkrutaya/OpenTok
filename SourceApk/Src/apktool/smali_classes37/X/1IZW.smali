.class public final LX/1IZW;
.super LX/1IZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZJ:LX/1IZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IZW;

    invoke-direct {v0}, LX/1IZW;-><init>()V

    sput-object v0, LX/1IZW;->LIZJ:LX/1IZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IZh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 7

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_item_immersive_collection"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_quick_dm_bottom_bar_dark_mode"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_self_bottom_bar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_over_length_sliding_progress_bar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_live_photo_label"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_relation_label_info"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_layout_prohibited_tip"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_user_avatar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_layout_video_title"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_music_cover"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_ab_roll_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_immersive_quit"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_loading"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_layout_add_to_story_button_immersive_feed"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_viewer_entrance"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_standard_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tt_social_blink_diversion_story_detail"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v0, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_blink_diversion_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_video_digg"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_ad_setting"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_aigc_label"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1UVL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_ai_theater_bottom_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_highlights_theme_tag"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0Ouc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_use_sound_component"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/1IYX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_video_dislike"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_video_follow"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_video_dislike_undo_toast"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_unfollow_other_bottom_bar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_share"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_other_bottom_bar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_ab_roll_try_it_view"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0B4l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_close_friends_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/1IT4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_visibility_tag_view"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_external_link_view"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_emoji_anim_layout"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_immersive_relation_button"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_immersive_bottom_info"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "layout_video_multi_tag"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0YF5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_anchor_multi_anchor"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/0KIp;->LIZ:LX/0KIp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KIp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_highlights"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/1aSF;->LIZ:LX/1aSF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aSF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_highlights_cover"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_immersive_feed_highlights_anchor"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_highlights_overlay"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_highlights_share"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_repost_subtitle"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_repost_card"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_whee_tag"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/1Ia7;->values()[LX/1Ia7;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_d

    aget-object v1, v3, v6

    sget-object v0, LX/0eUZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ecd;

    iget-boolean v0, v0, LX/0ecd;->LJ:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecd;

    iget-object v0, v0, LX/0ecd;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
