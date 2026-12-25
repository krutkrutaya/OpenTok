.class public final LX/063s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/063r;


# static fields
.field public static final LIZ:LX/063s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/063s;

    invoke-direct {v0}, LX/063s;-><init>()V

    sput-object v0, LX/063s;->LIZ:LX/063s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIJ(LX/030b;Ljava/lang/String;Z)LX/1WeT;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-boolean p2, v1, LX/0SeC;->LJFF:Z

    const-string/jumbo v0, "tiktok_live_watch_resource_normal_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-object p0, v1, LX/0SeC;->LIZ:LX/030b;

    const v0, 0x7fffffff

    iput v0, v1, LX/0SeC;->LJI:I

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    new-instance v0, LX/1WeT;

    invoke-direct {v0, v1}, LX/1WeT;-><init>(LX/0SeC;)V

    return-object v0
.end method


# virtual methods
.method public final Ja()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Ja()Z

    move-result v0

    return v0
.end method

.method public final LIZ()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->getExpGroup()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-gt v0, v2, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0JEj;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/0HDk;->d8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZ:Z

    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    new-instance v3, LX/1Ovu;

    invoke-direct {v3}, LX/1Ovu;-><init>()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0YTt;->LL:LX/0YTt;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0YTs;

    invoke-direct {v1, v3}, LX/0YTs;-><init>(LX/1Ovu;)V

    new-instance v0, LX/0YIt;

    invoke-direct {v0, v3}, LX/0YIt;-><init>(LX/1Ovu;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v0, p1}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "from_position"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/follow/FollowGuideWidgetDialog;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "add_live_watch_nscreen"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FollowAddWidgetGuideUtil"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    sget-boolean v0, LX/0JEj;->LJI:Z

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/ArrayList;I)V
    .locals 2

    sget-object v1, LX/067d;->LIZJ:LX/067g;

    iput p2, v1, LX/067g;->LIZ:I

    const/4 v0, 0x0

    iput v0, v1, LX/067g;->LIZIZ:I

    iput-object p1, v1, LX/067g;->LIZJ:Ljava/util/ArrayList;

    return-void
.end method

.method public final LJIIIZ()LX/067P;
    .locals 1

    new-instance v0, LX/08IW;

    invoke-direct {v0}, LX/08IW;-><init>()V

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/ref/WeakReference;LX/0Jxm;Ljava/lang/ref/WeakReference;Z)LX/15K5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "LX/0Jxm;",
            "Ljava/lang/ref/WeakReference<",
            "LX/067P;",
            ">;Z)",
            "LX/15K5;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleConfig;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleConfig;-><init>()V

    iget v0, p2, LX/0Jxm;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleConfig;->expGroup:I

    iget v0, p2, LX/0Jxm;->LIZIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleConfig;->diffTime:I

    :goto_0
    new-instance v0, LX/1EO2;

    invoke-direct {v0, v1, p3, p4}, LX/1EO2;-><init>(Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleConfig;Ljava/lang/ref/WeakReference;Z)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(LX/030b;)LX/0Xjb;
    .locals 2

    const-string v1, "live_skylight_icon_anim_small_size.webp"

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/063s;->LJJIJ(LX/030b;Ljava/lang/String;Z)LX/1WeT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(IJLjava/lang/String;)V
    .locals 4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "follow_anchor_live_info_"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "follow_anchor_live_info_0"

    invoke-virtual {v1, v0, p4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0JEj;->LJII:Z

    return-void
.end method

.method public final LJIILJJIL(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const-string v3, ""

    if-gtz v0, :cond_0

    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "follow_anchor_live_info_0"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "follow_anchor_live_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(ILandroid/content/Context;Ljava/util/List;)V
    .locals 2

    sput p1, LX/0JEj;->LIZIZ:I

    sput-object p3, LX/0JEj;->LIZJ:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0JEj;->LJIIIZ(Landroid/content/Context;)V

    :goto_0
    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "follow_anchor_live_num"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0JEj;->LJIIIIZZ()V

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/0338;Ljava/lang/String;Z)LX/0Xjb;
    .locals 1

    invoke-static {p1, p2, p3}, LX/063s;->LJJIJ(LX/030b;Ljava/lang/String;Z)LX/1WeT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 0

    sput-boolean p1, LX/0JEj;->LJI:Z

    return-void
.end method

.method public final LJIJ(LX/15K5;Ljava/lang/ref/WeakReference;)LX/1ENq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15K5;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)",
            "LX/1ENq;"
        }
    .end annotation

    new-instance v0, LX/1ENx;

    check-cast p1, LX/1EO2;

    invoke-direct {v0, p1, p2}, LX/1ENx;-><init>(LX/1EO2;Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LJI:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Kro;

    invoke-direct {v2}, LX/0Kro;-><init>()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/follow/FollowLiveDataFetchManager;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightColdStartOptSetting;->getGlobalFetchStrategy()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Kro;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJ()Z
    .locals 7

    invoke-static {}, LX/0JEj;->LIZJ()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0HDk;->c8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    sget v0, LX/0JEj;->LIZIZ:I

    if-lez v0, :cond_0

    sget-object v0, LX/0HDk;->d8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method public final LJIJJLI()LX/067P;
    .locals 1

    new-instance v0, LX/067Q;

    invoke-direct {v0}, LX/067Q;-><init>()V

    return-object v0
.end method

.method public final LJIL()Z
    .locals 1

    sget-boolean v0, LX/0JEj;->LJII:Z

    return v0
.end method

.method public final LJJ()V
    .locals 0

    invoke-static {}, LX/0JEj;->LJIIIIZZ()V

    return-void
.end method

.method public final LJJI(LX/02LM;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "follow_widget_enter_from_merge"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_0
    const-string v0, "follow_widget"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0JEj;->LJI:Z

    const-string v1, "follow_widget_click_position"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0JEj;->LJ:I

    const-string v0, "follow_widget_click_type"

    :try_start_1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sput-object v2, LX/0JEj;->LIZLLL:Ljava/lang/String;

    const-string v0, "follow_widget_click_room_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LX/0JEj;->LJFF:J

    const-string v0, "follow_widget_click_anchor_id"

    invoke-virtual {p2, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    sget-boolean v0, LX/0JEj;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v0, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/10bx;

    invoke-direct {v0, p1}, LX/10bx;-><init>(LX/02LM;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v1}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0JEj;->LJIIJ(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final LJJIFFI()V
    .locals 6

    sget-object v5, LX/0HDk;->c8:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJII()Z
    .locals 1

    sget-object v0, LX/0HDk;->e8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()J
    .locals 2

    sget-wide v0, LX/0JEj;->LJFF:J

    return-wide v0
.end method

.method public final LJJIIJ()Z
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JEj;->LJI(Landroid/content/Context;)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJJIIJZLJL()Lkotlin/Pair;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->ma0()V

    sget-object v0, LX/07GB;->LIZ:LX/07GB;

    invoke-static {}, LX/07GB;->LIZ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(I)V
    .locals 0

    sput p1, LX/0JEj;->LIZIZ:I

    return-void
.end method

.method public final LJJIIZI()LX/067g;
    .locals 1

    sget-object v0, LX/067d;->LIZJ:LX/067g;

    return-object v0
.end method

.method public final V8()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->V8()Z

    move-result v0

    return v0
.end method

.method public final getAnchorPosition()I
    .locals 1

    sget v0, LX/0JEj;->LJ:I

    return v0
.end method

.method public final getIsFollowWidgetExp()Z
    .locals 2

    invoke-static {}, LX/0JEj;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getWidgetAnchorNum()I
    .locals 3

    sget v1, LX/0JEj;->LIZIZ:I

    if-gtz v1, :cond_0

    invoke-static {}, LX/0JEj;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "follow_anchor_live_num"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
