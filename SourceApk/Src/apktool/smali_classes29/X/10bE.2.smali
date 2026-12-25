.class public final LX/10bE;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Kqm;

.field public final LLJJIJI:LX/0M0t;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Kqm;LX/0M0t;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/10bE;->LL:LX/0Kqm;

    iput-object p2, p0, LX/10bE;->LLJJIJI:LX/0M0t;

    iput-object p3, p0, LX/10bE;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 5

    invoke-static {}, LX/0Lkl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10bE;->LL:LX/0Kqm;

    sget-object v0, LX/0M0C;->ENTER:LX/0M0C;

    invoke-interface {v1, v0}, LX/0Kqm;->Ti(LX/0M0C;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v4, p0, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/10b6;

    const-string v1, "click_personal_homepage_banner"

    const-string v0, "click_join"

    invoke-direct {v2, v4, v1, v0}, LX/10b6;-><init>(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10bE;->LL:LX/0Kqm;

    sget-object v0, LX/0M0C;->ENTER:LX/0M0C;

    invoke-interface {v1, v0}, LX/0Kqm;->Ti(LX/0M0C;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://createPhoto"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "shoot_way"

    const-string v0, "educate_phase_iii"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "personal_homepage"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "creation_path"

    const-string v0, "photo"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "add_yours_topic_text"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "add_yours_topic_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->trendId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_name"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->inspiration:Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationInfo;

    instance-of v0, v1, Landroid/os/Parcelable;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "add_yours_inspiration_info"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "topic_type"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->LIZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "shoot_enter_method"

    const-string v0, "click_top_banner"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "session_id"

    iget-object v0, p0, LX/10bE;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "debuginfo"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->debugInfo:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "search_topic_id"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->searchTopicId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LIZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_times"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_auto_show_timeout"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0LkT;->LJ(I)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v0

    iget-object v1, v0, LX/0LkT;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mode_banner_show_timestamp"

    invoke-static {v0}, LX/0LkT;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v4, p0, LX/10bE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS12S1200000_27_I1;

    const-string v1, "educate_creators_iii_banner_click"

    const/16 v0, 0x9

    invoke-direct {v2, v4, v1, p0, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
