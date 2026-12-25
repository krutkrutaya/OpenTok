.class public final LX/07qg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/07qm;

    invoke-direct {v0}, LX/07qm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07qg;->LIZ:LX/02zH;

    const-string v0, "left_container_author"

    const-string v1, "left_container_description"

    const-string v2, "left_container_social_repost"

    const-string/jumbo v3, "right_container_report"

    const-string v4, "left_container_social_bubble"

    const-string/jumbo v5, "right_container_avatar"

    const-string/jumbo v6, "right_container_digg"

    const-string/jumbo v7, "right_container_comment"

    const-string/jumbo v8, "right_container_favorite"

    const-string/jumbo v9, "right_container_share"

    const-string/jumbo v10, "right_container_music_cover"

    const-string v11, "bottom_container_story_progress_bar"

    const-string v12, "bottom_container_story_uploading_bar"

    const-string v13, "bottom_container_download_progress_bar"

    const-string v14, "bottom_container_plugin_download_progress_bar"

    const-string v15, "bottom_container_photomode_page_control"

    const-string v16, "bottom_container_photomode_dot_page_control"

    const-string v17, "bottom_container_video_progress_bar"

    const-string/jumbo v18, "right_container_clear_mode"

    const-string/jumbo v19, "top_bottom_container_landscape_entrance"

    const-string/jumbo v20, "top_bottom_container_photomode_indicator"

    const-string/jumbo v21, "top_bottom_container_playable_cta"

    const-string/jumbo v22, "top_container_know_the_fact_top"

    const-string/jumbo v23, "right_container_autoscroll"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07qg;->LIZIZ:Ljava/util/Set;

    return-void
.end method
