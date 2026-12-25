.class public final LX/04Ej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:[Ljava/lang/String;

.field public static final LIZLLL:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04Ej;->LIZIZ:Ljava/util/List;

    const-string v1, "common_feed_layout_video_desc"

    const-string v2, "common_feed_layout_translation_controls"

    const-string v3, "common_feed_layout_translation_status"

    const-string v4, "layout_video_multi_tag"

    const-string v5, "common_feed_layout_video_digg"

    const-string v6, "common_feed_view_video_progress_bar"

    const-string v7, "common_feed_layout_video_comment_count"

    const-string v8, "common_feed_layout_video_share"

    const-string v9, "common_feed_tns_common_layout"

    const-string v10, "common_feed_layout_feed_avatar"

    const-string v11, "common_feed_view_video_caution"

    const-string v12, "common_feed_layout_video_title_music"

    const-string v13, "common_feed_layout_video_cover_music"

    const-string/jumbo v14, "profile_fragment_user_mt"

    const-string/jumbo v15, "profile_fragment_aweme_list_mus"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/04Ej;->LIZJ:[Ljava/lang/String;

    const-string v1, "common_feed_item_feed"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/04Ej;->LIZLLL:[Ljava/lang/String;

    sget-wide v6, LX/04Er;->LIZ:J

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    const-wide/16 v4, 0x5

    if-eqz v1, :cond_0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_0

    sget-object v1, LX/04Ex;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "homepage_common_fragment_main_page_opt"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/04Ex;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04Er;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "homepage_common_fragment_main_opt_guide_stub"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v1, LX/04Je;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v2, 0x2

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    cmp-long v1, v6, v4

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x6

    cmp-long v1, v6, v2

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "homepage_common_view_main_tab_item_follow_opt"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {}, LX/04Ex;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "common_feed_fragment_feed_opt"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v1, LX/03Kt;->LJLJLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "common_feed_video_seek_bar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const-string v1, "common_feed_fragment_feed"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v1, "homepage_common_view_main_tab_item_follow"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v1, "homepage_common_fragment_main_opt"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v1, "homepage_common_fragment_main"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v1, "homepage_common_fragment_main_page"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZ(LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 10

    const-string v1, "homepage_common_activity_main"

    const-string v0, "BOOT_ACTIVITY"

    invoke-static {p0, v1, v0}, LX/04qH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0d0eca

    invoke-static {v0, p0}, LX/01I2;->LJI(ILandroid/content/Context;)V

    sget-object v1, LX/01I2;->LIZ:LX/01I4;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/01I4;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/01I4;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/01I1;

    invoke-direct {v0}, LX/01I1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILJJIL(Landroidx/fragment/app/Fragment;)LX/05A0;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    move-object v2, p0

    :cond_1
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "common_feed_swipe_up_strengthen_layout"

    invoke-static {p0, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/04Ej;->LIZIZ:Ljava/util/List;

    const-string v0, "legacy_fragment_page_container"

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/04Ej;->LIZJ(Landroid/content/Context;)V

    :cond_3
    sget-object v0, LX/06YH;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/04Ej;->LIZIZ(ILandroid/content/Context;)V

    sget-object v0, LX/1PnX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/04Ej;->LIZJ:[Ljava/lang/String;

    array-length v8, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    aget-object v1, v9, v7

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v6, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LX/0V0A;

    invoke-direct {v5, p0, v1}, LX/0V0A;-><init>(LX/02LM;Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x1

    int-to-long v2, v2

    const-wide/16 v0, 0x32

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    add-int/lit8 v7, v7, 0x1

    move v2, v4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILIIL(Landroid/app/Activity;)LX/05A0;

    move-result-object v2

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/04Ej;->LIZ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1XZx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v7, LX/08DG;->LIZ:Z

    :cond_6
    :goto_2
    const/4 v0, 0x1

    sput-boolean v0, LX/04Ej;->LIZ:Z

    return-void

    :cond_7
    invoke-static {v2}, LX/04Ej;->LIZJ(Landroid/content/Context;)V

    sget-object v0, LX/05He;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/04Ej;->LIZIZ(ILandroid/content/Context;)V

    goto :goto_2
.end method

.method public static LIZIZ(ILandroid/content/Context;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Ej;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p0, :cond_5

    sget-object v5, LX/04Ej;->LIZLLL:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    const-string v0, "common_feed_item_feed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04I1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/04I1;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-boolean v0, LX/04Ej;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "FEED_RESTOCK"

    :goto_3
    invoke-static {p1, v2, v0}, LX/04qH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "BOOT_FEED"

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static declared-synchronized LIZJ(Landroid/content/Context;)V
    .locals 4

    const-class v3, LX/04Ej;

    monitor-enter v3

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Ej;->LIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/04Ej;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "BOOT_FRAGMENT"

    invoke-static {p0, v1, v0}, LX/04qH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static declared-synchronized LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-class v1, LX/04Ej;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/04Ej;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
