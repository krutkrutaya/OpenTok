.class public final LX/14sk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14sk;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14sk;

    invoke-direct {v0}, LX/14sk;-><init>()V

    sput-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-virtual {v0}, LX/14sk;->LIZ()V

    const/16 v0, 0x20b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14sk;->LIZIZ:LX/02zH;

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14sk;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0F6n;
    .locals 1

    sget-object v0, LX/14sk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6n;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;
    .locals 1

    sget-object v0, LX/14sk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 8

    sget-object v1, LX/14sj;->LIZ:LX/14sj;

    const-string v0, "private_account_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "activity_status_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "activity_status_v2_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "activity_status_v2_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "activity_status_v2_popup_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "comment_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "mention_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "direct_message_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "content_reuse_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "ai_remix_reuse_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "display_profile_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "download_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "following_list_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "liked_videos_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "favorite_music_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "viewer_history_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "video_view_history_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "profile_view_history_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "privacy_checkup_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "blocked_accounts_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "comment_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "comment_batch"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-class v2, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/ICommentFilterToolService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/ICommentFilterToolService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/ICommentFilterToolService;->LIZ()V

    :cond_0
    const-string v0, "comment_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "mention_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "mention_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "direct_message_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "tcm_message_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "safe_mode_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "nude_filter_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "restrict_sharing_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "direct_message_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_friends_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_potential_connection_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_others_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_friends_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_potential_connection_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "dm_others_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "pause_interactions_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "content_reuse_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "story_reuse_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "remix_reuse_permission_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "content_reuse_permission_batch_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "manage_associated_videos_content_reuse_entrance"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "content_reuse_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "story_reuse_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "ai_remix_reuse_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "story_remix_reuse_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "display_profile_when_sharing_links_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "download_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "following_list_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "like_videos_options"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "favorite_music_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "viewer_history_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "video_view_history_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    const-string v0, "profile_view_history_item"

    invoke-static {v0, v1}, LX/14t1;->LIZ(Ljava/lang/String;LX/14rY;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/14sk;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    new-instance v0, LX/14q4;

    invoke-direct {v0}, LX/14q4;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZIZ:LX/14q6;

    const-class v1, LX/14tK;

    sget-object v0, LX/14tA;->LIZ:LX/14tA;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJI(Ljava/lang/Object;LX/14qU;)V

    const-class v1, LX/14w0;

    sget-object v0, LX/14vz;->LIZIZ:LX/14vz;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14qk;

    sget-object v0, LX/14ql;->LIZIZ:LX/14ql;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14qi;

    sget-object v0, LX/14qj;->LIZIZ:LX/14qj;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14qN;

    sget-object v0, LX/14qM;->LIZIZ:LX/14qM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14qP;

    sget-object v0, LX/14qQ;->LIZIZ:LX/14qQ;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14ze;

    sget-object v0, LX/14zf;->LIZIZ:LX/14zf;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14zc;

    new-instance v0, LX/14zb;

    invoke-direct {v0}, LX/14zb;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14tb;

    sget-object v0, LX/14tc;->LIZIZ:LX/14tc;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    const-class v1, LX/14uG;

    new-instance v0, LX/14uF;

    invoke-direct {v0}, LX/14uF;-><init>()V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJII(Ljava/lang/Object;LX/14pw;)V

    new-instance v1, LX/14tZ;

    invoke-direct {v1}, LX/14tZ;-><init>()V

    new-instance v0, LX/0OXW;

    invoke-direct {v0}, LX/0OXW;-><init>()V

    invoke-static {v1, v0}, LX/14tS;->LIZIZ(LX/14tZ;LX/0OXW;)V

    invoke-static {}, LX/14sk;->LIZLLL()V

    const-string v1, "comment"

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "comment_permission"

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "download"

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "viewer_history"

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "dm_potential_connection"

    const/16 v0, 0x207

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "dm_others"

    const/16 v0, 0x208

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "main"

    const/16 v0, 0x209

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "private_account_permission"

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/14q7;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/14tD;

    invoke-direct {v2}, LX/14tD;-><init>()V

    new-instance v1, LX/14tF;

    invoke-direct {v1}, LX/14tF;-><init>()V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    sput-object v2, LX/14t1;->LIZIZ:LX/14tJ;

    sput-object v1, LX/14t1;->LIZJ:LX/14tI;

    sput-object v0, LX/14t1;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const-string v1, "video_view_history"

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "profile_view_history"

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "liked_videos_permission"

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/14wM;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/14wM;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIL()V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/14sk;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
