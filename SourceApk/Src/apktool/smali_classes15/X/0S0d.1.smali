.class public final LX/0S0d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0S0d;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:F

.field public static LJIIJ:Z

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIL:Ljava/lang/String;

.field public static final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v0, LX/0S0d;

    invoke-direct {v0}, LX/0S0d;-><init>()V

    sput-object v0, LX/0S0d;->LIZ:LX/0S0d;

    const-string v1, ""

    sput-object v1, LX/0S0d;->LIZIZ:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LIZJ:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LIZLLL:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LJ:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LJFF:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LJI:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LJII:Ljava/lang/String;

    sput-object v1, LX/0S0d;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "following_window_live_cell_refresh"

    const-string v3, "homepage_follow_live_cell_refresh"

    const-string v4, "homepage_follow_video_head_refresh"

    const-string v5, "following_window_live_cell_loadmore"

    const-string v6, "homepage_follow_live_cell_loadmore"

    const-string v7, "homepage_follow_video_head_load_more"

    const-string v8, "message_live_cell_refresh"

    const-string v9, "message_live_cell_loadmore"

    const-string v10, "inner_push_inner_push_refresh"

    const-string v11, "inner_push_inner_push_loadmore"

    const-string v12, "push_push_refresh"

    const-string v13, "push_push_loadmore"

    const-string v14, "following_list_head_refresh"

    const-string v15, "following_list_head_loadmore"

    const-string v16, "related_live_refresh"

    const-string v17, "related_live_loadmore"

    const-string/jumbo v18, "tiktok_message_inner_refresh"

    const-string/jumbo v19, "tiktok_message_inner_loadmore"

    const-string/jumbo v20, "toplive_user_host_room_refresh"

    const-string/jumbo v21, "toplive_user_host_room_loadmore"

    const-string/jumbo v22, "toplive_karaoke_room_refresh"

    const-string/jumbo v23, "toplive_karaoke_room_loadmore"

    const-string/jumbo v24, "toplive_draw_guess_room_refresh"

    const-string/jumbo v25, "toplive_draw_guess_room_loadmore"

    const-string/jumbo v26, "toplive_multi_guest_room_refresh"

    const-string/jumbo v27, "toplive_multi_guest_room_loadmore"

    const-string/jumbo v28, "toplive_multi_guest_button_refresh"

    const-string/jumbo v29, "toplive_multi_guest_button_loadmore"

    const-string/jumbo v30, "tikcast_taxonomy_drawer_inner_feed_refresh"

    const-string/jumbo v31, "tikcast_taxonomy_drawer_inner_feed_loadmore"

    const-string/jumbo v32, "toplive_live_explore_shop_inner_feed_refresh"

    const-string/jumbo v33, "toplive_live_explore_shop_inner_feed_loadmore"

    const-string/jumbo v34, "tikcast_game_drawer_inner_sub_feed_refresh"

    const-string/jumbo v35, "tikcast_game_drawer_inner_sub_feed_loadmore"

    const-string v36, "friends_feed_refresh"

    const-string v37, "live_watch_later_refresh"

    const-string v38, "live_watch_later_loadmore"

    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0S0d;->LJIIJJI:Ljava/util/List;

    sput-object v1, LX/0S0d;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/0S0e;

    invoke-direct {v0}, LX/0S0e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0S0d;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0S0d;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S0d;->LJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRecommendFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRecommendFallbackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRecommendFallbackSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v1

    iget v0, v1, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->followingEntrances:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S0R;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "inner_flow_live_cover"

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0HSq;->LJIILLIIL:Ljava/lang/String;

    sget-object v0, LX/0HSq;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S0d;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "live_merge_watch_later"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJFF()Z
    .locals 3

    invoke-static {}, LX/0S0d;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getOtherEndAtMgTopLive()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJI()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawShowAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawShowAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawShowAnimationSetting;->getCurrentValue()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S0d;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "live_merge"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "toplive_live_cover"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nearby_tab_toplive_live_cover"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "inner_flow_live_cover"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "watch_later"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, LX/0S0d;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0S0d;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
