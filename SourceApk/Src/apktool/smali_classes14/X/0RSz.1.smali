.class public final LX/0RSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:Landroid/view/ViewStub;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/02zH;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

.field public LLJJJJJIL:LX/0GX6;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/03CW;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSz;->LL:Landroid/view/ViewStub;

    new-instance v0, LX/0RT1;

    invoke-direct {v0}, LX/0RT1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RSz;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0RSz;->LLJJJJJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    const-string v0, "general_search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/0RSz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribedNextLive()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0RSz;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0RSz;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "follow_status"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RSz;->LLJJJJJIL:LX/0GX6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_1
    const-string v0, "search_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0RSz;->LLJJJJJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    :goto_2
    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "search_page"

    const-string v0, "general_search"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_page"

    const-string v0, "search_result"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0RSz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getStartTime()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "live_event_time"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RSz;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, Landroid/widget/LinearLayout;

    :goto_0
    iput-object v2, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0RSz;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    if-eqz v2, :cond_4

    const v1, 0x7f0a9166

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v1, p0, LX/0RSz;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f0a0fab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    iput-object v0, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0RSz;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "click_status"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_notify_button_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0RSz;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RSz;->LLJLIL:Z

    invoke-virtual {p0}, LX/0RSz;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "notify_status"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_notify_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V
    .locals 4

    iget-object v0, p0, LX/0RSz;->LLJJJJ:Lcom/ss/android/ugc/aweme/discover/model/SearchUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0RSz;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RSz;->LLJJJIL:Z

    iget-object v0, p0, LX/0RSz;->LLJL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2, p2}, LX/04jr;->registerNextLiveNotice(ZJZ)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/1MVf;

    invoke-direct {v1, p1, p2, p0}, LX/1MVf;-><init>(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;ZLX/0RSz;)V

    new-instance v0, LX/1MVg;

    invoke-direct {v0, p0}, LX/1MVg;-><init>(LX/0RSz;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    :goto_0
    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0RSz;->LLJL:LX/03CW;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V
    .locals 4

    iget-object v0, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0RSz;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getEventId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;->openLiveEventSparkContainer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribedNextLive()I

    move-result v1

    const/4 v0, 0x1

    const v3, 0x7f119c9d

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f06032d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-object v0, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    new-instance v0, LX/1MVh;

    invoke-direct {v0, p0, p1}, LX/1MVh;-><init>(LX/0RSz;Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-string v0, "not_notify"

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_6
    iget-object v0, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    new-instance v0, LX/1MVi;

    invoke-direct {v0, p0, p1}, LX/1MVi;-><init>(LX/0RSz;Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const-string v0, "notifying"

    :goto_0
    if-nez p2, :cond_0

    iput-boolean v2, p0, LX/0RSz;->LLJLIL:Z

    invoke-virtual {p0, v0}, LX/0RSz;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0603f9

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f113e5f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1MVk;

    invoke-direct {v0, p0, p1}, LX/1MVk;-><init>(LX/0RSz;Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-nez p2, :cond_3

    iput-boolean v0, p0, LX/0RSz;->LLJLIL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "registered"

    :goto_1
    invoke-virtual {p0, v0}, LX/0RSz;->LJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "register"

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f06032d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_6
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v0, 0x7f113e5e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object v1, p0, LX/0RSz;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1MVj;

    invoke-direct {v0, p0, p1}, LX/1MVj;-><init>(LX/0RSz;Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_event_update_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "live_event"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, ""

    const-string v0, "id"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "has_subscribed"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, p0, LX/0RSz;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getEventId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->getHasSubscribed()Z

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->setHasSubscribed(Z)V

    invoke-virtual {p0, v1, v3}, LX/0RSz;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V

    :cond_2
    return-void
.end method
