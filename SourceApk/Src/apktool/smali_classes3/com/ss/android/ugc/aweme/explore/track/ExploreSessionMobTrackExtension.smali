.class public final Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/explore/track/IExploreMobTrackExtension;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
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
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "enter_homepage_explore"

    const-string/jumbo v1, "refresh_homepage_explore"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LIZ:Ljava/util/Set;

    const-string v1, "click_comment_button"

    const-string v2, "click_explore_card"

    const-string v3, "close_comment"

    const-string v4, "comment_duration"

    const-string v5, "explore_long_press_card"

    const-string v6, "explore_tab_slide"

    const-string v7, "favourite_video"

    const-string v8, "follow"

    const-string v9, "like"

    const-string/jumbo v10, "post_comment"

    const-string/jumbo v11, "share_video"

    const-string/jumbo v12, "show_explore_card"

    const-string/jumbo v13, "show_explore_card_accurate"

    const-string/jumbo v14, "show_explore_card_accurate_v2"

    const-string/jumbo v15, "show_explore_card_cache"

    const-string/jumbo v16, "single_comment_view_duration"

    const-string/jumbo v17, "stay_time"

    const-string/jumbo v18, "ttexp_explore_end_of_feed_button_click"

    const-string/jumbo v19, "ttexp_explore_end_of_feed_button_show"

    const-string/jumbo v20, "ttexp_op_pos_click"

    const-string/jumbo v21, "ttexp_op_pos_show"

    const-string/jumbo v22, "ttinter_topic_subtab_enter"

    const-string/jumbo v23, "video_play"

    const-string v24, "play_time"

    const-string v25, "download"

    const-string/jumbo v26, "screen_shot"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    const-string v0, "enter_from"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "exp_session_id"

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionIdCreateTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exp_session_id_create_time_ms"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "single_comment_view_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sget-object v1, LX/072N;->LJIILIIL:Ljava/lang/String;

    const-string v0, "curr_page_enter_method"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v1, "exp_session_id"

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "exp_session_id_create_time_ms"

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionIdCreateTimeMs()J

    move-result-wide v0

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "single_comment_view_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04A4;->LIZ:LX/04A4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04A4;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    sget-object v1, LX/072N;->LJIILIIL:Ljava/lang/String;

    const-string v0, "curr_page_enter_method"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "enter_from"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_0
    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/track/ExploreSessionMobTrackExtension;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_3
    const-string v0, "enter_homepage_explore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExploreEventReported()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method
