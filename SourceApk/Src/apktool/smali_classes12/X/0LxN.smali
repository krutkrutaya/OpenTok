.class public final LX/0LxN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LxN;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0LxN;

    invoke-direct {v0}, LX/0LxN;-><init>()V

    sput-object v0, LX/0LxN;->LIZ:LX/0LxN;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    const-string v8, "aweme://lynxview?surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F7%2Fgecko%2Fresource%2Ftiktok_im_streak_pet%2Fwidget%2Ftemplate.js&use_spark=1&gecko_url_redirection=1&use_forest=1&bdhm_bid=tiktok_im_streak_pet&bdhm_pid=streak_pet_widget&channel=tiktok_im_streak_pet&bundle=widget%2Ftemplate.js&self_adaptive_height=1&enable_canvas=1&enable_canvas_optimize=1"

    const-string v9, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_ac_icon.png"

    const-string v10, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_active_fallback.png"

    const-string v11, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_grey_fallback.png"

    const-string v14, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-source-euttp/10/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/egg_share_panel_animation.json"

    const-string v15, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg.jpeg"

    const-string v16, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg_dark.jpeg"

    const-string v17, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/group_streak_pet_hatching_share_panel_animation.json"

    const/4 v1, 0x1

    const-wide/32 v2, 0x5265c00

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x5dc

    move-object v12, v10

    move-object v13, v11

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;-><init>(ZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0LxN;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    new-instance v0, LX/0UGj;

    invoke-direct {v0}, LX/0UGj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LxN;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;
    .locals 1

    sget-object v0, LX/0LxN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    return-object v0
.end method
