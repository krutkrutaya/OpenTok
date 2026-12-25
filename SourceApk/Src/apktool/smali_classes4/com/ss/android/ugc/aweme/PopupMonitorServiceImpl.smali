.class public final Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07LV;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:LX/07hG;

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;

.field public static final LJIILJJIL:LX/02zH;

.field public static final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    const-string v0, "popup_control_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/07hG;->LL:LX/07hG;

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJI:LX/07hG;

    new-instance v0, LX/07hL;

    invoke-direct {v0}, LX/07hL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "compliance_appeal_popup"

    const-string v1, "disturbing_sticker_warning_popup"

    const-string/jumbo v2, "stem_feed_desc_pop"

    const-string/jumbo v3, "search_swipe_guide_masklayer"

    const-string v4, "camera_widget_guide"

    const-string/jumbo v5, "swipe_up_guide_mask"

    const-string v6, "global_personalized_ad"

    const-string/jumbo v7, "share_after_post_popup"

    const-string v8, "inbox_activity_status_init_pop"

    const-string v9, "publish_page"

    const-string v10, "google_one_tap_popup_refector"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJJI:Ljava/util/List;

    new-instance v0, LX/07hO;

    invoke-direct {v0}, LX/07hO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIL:LX/02zH;

    new-instance v0, LX/07hR;

    invoke-direct {v0}, LX/07hR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIILIIL:LX/02zH;

    new-instance v0, LX/07hV;

    invoke-direct {v0}, LX/07hV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIILJJIL:LX/02zH;

    const-string v0, "keybord_filter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIILL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static LJJIJLIJ()LX/156E;
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v4

    sget v6, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJ:I

    sget v5, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const v2, 0x5265c00

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v7, v0

    sget-boolean v8, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-static {v0}, LX/09lY;->LIZIZ(I)Z

    move-result v9

    invoke-static {}, LX/09lY;->LIZ()Z

    move-result v10

    new-instance v3, LX/156E;

    invoke-direct/range {v3 .. v11}, LX/156E;-><init>(IIIIIIILjava/lang/String;)V

    return-object v3

    :cond_0
    const-string/jumbo v11, "unknown"

    goto :goto_0
.end method

.method public static LJJIL(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_4

    :cond_1
    sget-object v0, LX/1Mlb;->LIZIZ:LX/1Mlb;

    invoke-virtual {v0, v5}, LX/1Mlb;->activityType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    instance-of v0, v5, LX/1edy;

    if-eqz v0, :cond_4

    check-cast v5, LX/1edy;

    invoke-interface {v5}, LX/1edy;->getPageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v6

    :cond_4
    sget-object v0, LX/1EzA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "other"

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    const-string v0, "be_null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    instance-of v0, v5, LX/04FG;

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_7

    move-object v6, v5

    :cond_7
    const-string v3, "others_homepage"

    const/4 v4, 0x1

    if-eqz v6, :cond_8

    move-object v0, v5

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "page_profile"

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    return-object v3

    :cond_8
    check-cast v5, LX/04FG;

    invoke-interface {v5}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1EzB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    return-object v1

    :sswitch_0
    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :sswitch_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :sswitch_2
    const-string v0, "homepage_fresh_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_3
    const-string v0, "discovery"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :sswitch_4
    const-string v0, "homepage_popular"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_5
    const-string v0, "personal_homepage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :sswitch_6
    const-string v0, "homepage_nearby"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_7
    const-string v0, "homepage_follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :sswitch_8
    const-string v0, "homepage_familiar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_9
    const-string v0, "notification_page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :cond_c
    return-object v2

    :sswitch_a
    const-string v0, "homepage_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_b
    const-string v0, "homepage_music"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_c
    const-string v0, "homepage_fresh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :sswitch_d
    const-string v0, "homepage_shop_mall"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7b2d7954 -> :sswitch_d
        -0x6dcb3e63 -> :sswitch_c
        -0x6d67096c -> :sswitch_b
        -0x6d12fe9c -> :sswitch_a
        -0x5db3929d -> :sswitch_9
        -0x4cddb04a -> :sswitch_8
        -0x4bc3bede -> :sswitch_7
        -0x3eaed010 -> :sswitch_6
        -0x218c1cf3 -> :sswitch_5
        -0x1b796478 -> :sswitch_4
        -0x7397a50 -> :sswitch_3
        0x16ef5700 -> :sswitch_2
        0x303fbd4a -> :sswitch_1
        0x64d8ec7c -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJJIZ()Z
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJI:LX/07hG;

    sget-object v0, LX/07hG;->LLJJIJI:LX/07hG;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJ(Ljava/lang/String;)J
    .locals 1

    sget-object v0, LX/1ExJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public static LJJJI(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIILJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIILL:Ljava/util/List;

    sget-object v1, LX/01Ds;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dialogFragment-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog_fragment"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156S;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/156S;-><init>(Landroidx/fragment/app/Fragment;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJJIL(Landroid/app/Dialog;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dialog-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156M;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/156M;-><init>(Landroid/app/Dialog;LX/156E;LX/156V;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJJJ(Landroid/widget/PopupWindow;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PopupWindow-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "popup_window"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156Q;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/156Q;-><init>(Landroid/widget/PopupWindow;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJJJI(LX/04Af;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxDialog-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tux_dialog"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156P;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/156P;-><init>(Ljava/lang/Object;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJJJIZL(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJJJJ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    sget v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-static {v2}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09lY;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    sput-boolean v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIIZZ:Z

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static LJJJJJL()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJLI()V

    invoke-static {}, LX/09lu;->LIZLLL()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJJJL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/09lz;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJJJJLI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--monitor stop(), inActivePeriod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09lY;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInFirst "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " VV: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-static {v0}, LX/09lY;->LIZIZ(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/01Ds;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07hG;->LLJJIJIIJIL:LX/07hG;

    sput-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJI:LX/07hG;

    return-void
.end method

.method public static LJJJJLL(Ljava/lang/Object;LX/156E;)V
    .locals 7

    sget-object v1, LX/01Ds;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/09lz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "483"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    if-nez v3, :cond_1

    const-string/jumbo v0, "unknown"

    sget-object v1, LX/156K;->POPUP:LX/156K;

    const-string v3, ""

    const/4 v4, 0x1

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/09lu;->LJI(Ljava/lang/String;LX/156K;LX/156E;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, LX/156K;->POPUP:LX/156K;

    const-string v6, ""

    const/4 p0, 0x1

    move-object v5, v2

    move-object p1, v6

    invoke-static/range {v3 .. v8}, LX/09lu;->LJI(Ljava/lang/String;LX/156K;LX/156E;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJFF:I

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v5

    new-instance v4, LX/156V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaskLayer-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mask_layer"

    invoke-direct {v4, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156N;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v5, v1}, LX/156N;-><init>(Landroid/view/View;LX/156V;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    sget-object v3, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v6, "first_cold_start_time"

    invoke-static {v6}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "total_cold_start_count"

    invoke-static {v1}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09lz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v2

    sget-object v1, LX/156K;->POPUP:LX/156K;

    const-string v3, ""

    const/4 v4, 0x1

    move-object v0, p1

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/09lu;->LJI(Ljava/lang/String;LX/156K;LX/156E;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07ef;->LIZLLL:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()J
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "keva_first_block_time"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "onboarding_in_no_user_swipe_guide"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 4

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    if-ne v0, v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/07ef;->LJ:Ljava/util/HashMap;

    const-string v0, "has_block_onboarding_auth_popup"

    invoke-static {v0}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIIJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJ(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    invoke-static {p3, p4}, Lcom/bytedance/poplayer/core/PopupManager;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/10iL;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/10iL;->LJFF:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {p1, p2, p3, p4, v3}, LX/09lu;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1F0z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09lu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0d2e;

    const-string v0, "manual_dismiss"

    invoke-direct {v1, v3, p3, p4, v0}, LX/0d2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/10iL;->LIZLLL:J

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;->onPopupDismiss()V

    :cond_4
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 3

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07ef;->LIZLLL:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10iL;

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_6

    iget-wide v1, v5, LX/10iL;->LIZLLL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJJI:Ljava/util/List;

    iget-object v0, v5, LX/10iL;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    iget-wide v3, v5, LX/10iL;->LIZLLL:J

    iget-wide v1, v5, LX/10iL;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/10iL;->LIZLLL:J

    sub-long/2addr v3, v0

    const/16 v0, 0x7d0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, ""

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/10iL;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "popup_element_label"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/10iL;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string/jumbo v0, "trigger_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "popup_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    iget-wide v2, v5, LX/10iL;->LIZLLL:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/10iL;->LIZJ:J

    :goto_1
    sub-long/2addr v2, v0

    goto :goto_0

    :cond_5
    iget-wide v0, v5, LX/10iL;->LIZJ:J

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "onboarding_in_no_user_swipe_guide"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 9

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v8, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v7, LX/07ef;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "keva_first_block_time"

    invoke-static {v1}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    sget-object v1, LX/0AIL;->FYP:LX/0AIL;

    new-instance v0, LX/0Bro;

    invoke-direct {v0}, LX/0Bro;-><init>()V

    invoke-static {v1, v0}, LX/0AJ5;->LIZJ(LX/0AIL;Lkotlin/jvm/functions/Function1;)LX/0AKm;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0AKo;

    invoke-virtual {v0}, LX/0AKo;->check()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/07ef;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/07ef;->LJI:Ljava/util/ArrayList;

    sget v0, LX/07ef;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, LX/07ef;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--onVideoChange(), fyp vv:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total vv:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/09lY;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJLI()V

    invoke-static {}, LX/09lu;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJFF:I

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->enabled:Z

    return v0
.end method

.method public final LJIJI()V
    .locals 1

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    sget v0, LX/07ef;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07ef;->LJFF:I

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    sget-object v0, LX/1F0y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 5

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    sget-boolean v4, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    sget v1, LX/07ef;->LJFF:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->delay_vv:I

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/07ef;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/07ef;->LJ:Ljava/util/HashMap;

    const-string v0, "has_block_onboarding_auth_popup"

    invoke-static {v0}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIL(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v3, "other"

    :try_start_0
    sget-object v0, LX/1EzA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "enter_from"

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "popup_get_enter_from"

    invoke-static {v1, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJJ()V
    .locals 4

    sget-object v0, LX/10iK;->LL:LX/10iK;

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0Z9g;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0Z9g;-><init>(Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJI()V
    .locals 3

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07ef;->LIZJ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJI:LX/07hG;

    sget-object v0, LX/07hG;->LL:LX/07hG;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/09lI;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/09lI;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJII(LX/0TAf;Landroid/content/Context;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/0TAg;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0TAg;-><init>(LX/0TAf;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09lY;->LIZ:Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/data/PopupMonitorConfig;->isClickEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v7

    new-instance v5, LX/156V;

    const-string v1, "PopupClick"

    const-string v0, "popup_click"

    invoke-direct {v5, v1, v0}, LX/156V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156L;

    const/4 v8, 0x0

    move v4, p3

    move-object v6, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/156L;-><init>(Ljava/lang/String;ZLX/156V;Ljava/lang/String;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LJJIIJ()V
    .locals 10

    sget-object v8, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v7, "last_session_record_data"

    const-string v6, ""

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, LX/10iL;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10iL;

    iget-boolean v0, v9, LX/10iL;->LJ:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/10iL;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, v9, LX/10iL;->LIZLLL:J

    iget-wide v0, v9, LX/10iL;->LIZJ:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v1, v9, LX/10iL;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    iget-object v0, v9, LX/10iL;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iget-object v0, v9, LX/10iL;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "other"

    :cond_2
    invoke-static {v2, v3, v1, v6, v0}, LX/09lu;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v7}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 7

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->enabled:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07ef;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_vv:I

    if-lt v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_cold_start:I

    if-eqz v0, :cond_2

    sget-object v1, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "total_cold_start_count"

    invoke-static {v0}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_cold_start:I

    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_day:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZ()Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;

    move-result-object v0

    iget v5, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB$NewUserAuthDelayExpConfig;->delay_day:I

    sget-object v3, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "first_cold_start_time"

    invoke-static {v0}, LX/07ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 1

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    sput v0, LX/07ef;->LJFF:I

    sget-object v0, LX/07ef;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJJIIZI()Z
    .locals 5

    sget-object v0, LX/07ef;->LIZ:Lcom/bytedance/keva/Keva;

    sget-boolean v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->group:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/07ef;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07ef;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/07ef;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v1, LX/07ef;->LJFF:I

    sget-object v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->delay_vv:I

    add-int/2addr v0, v2

    if-lt v1, v0, :cond_2

    sget-object v1, LX/07ef;->LJI:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    return v4
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v7

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZIZ:LX/03SV;

    new-instance v2, LX/156I;

    const/4 v8, 0x0

    move v5, p4

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/156I;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/156E;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIIJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/Rules;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupControlAB$SocialAuthControlConfig;->exp_rules:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/data/SocialAuthPopupNewUserOptimizeAB;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final pause(Z)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--pause(), needExtraChecking: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIIIIZZ:Z

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJII:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method
