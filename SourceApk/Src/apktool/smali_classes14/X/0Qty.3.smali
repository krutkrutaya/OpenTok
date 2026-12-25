.class public final LX/0Qty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;
.implements LX/0OpL;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Qty;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/0Qty;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0Qty;->LLJJJ:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 2

    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_video_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_long_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/0Qty;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Qty;->LJIIZILJ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    sget-boolean v0, LX/0R1q;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f010c73

    return v0

    :cond_0
    const v0, 0x7f01088b

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0Qty;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    sget-boolean v0, LX/0R1q;->LIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f010c73

    return v0

    :cond_0
    const v0, 0x7f010030

    return v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1LWM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v4, LX/07Yr;

    iget-object v3, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v0, "not_interested"

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 19

    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enable_secondary_actions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/0Qty;->LLJJJ:Z

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v12

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v5

    :goto_0
    iget-object v2, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "click_share_button"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v4, "share_panel"

    :goto_1
    sget-object v9, LX/0AWt;->LIZIZ:LX/0AWt;

    sget-object v7, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v8, LX/0AS4;

    invoke-direct {v8, v3}, LX/0AS4;-><init>(I)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v1, LX/0AS5;->ITEM:LX/0AS5;

    iput-object v1, v8, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v8}, LX/0AS4;->LJJJJLI()V

    sget-object v1, LX/0AUP;->DISLIKE:LX/0AUP;

    iput-object v1, v8, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    iget-object v1, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8, v1}, LX/0AS4;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v8, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v1, v8}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v8, v1, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v9, v1, v8}, LX/0AWt;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AS4;

    invoke-virtual {v1}, LX/0AS4;->LJJJJI()V

    new-instance v14, LX/1MVt;

    invoke-direct {v14}, LX/1MVt;-><init>()V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v14, v1}, LX/1MVt;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v14, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLIIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v14, LX/1MVt;->LJJLIIIJJIZ:Ljava/lang/String;

    iput-object v4, v14, LX/1MVt;->LJJLIIIJL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08H1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLIIJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLIIIJLJLI:Ljava/lang/String;

    const-string v1, "detail"

    iput-object v1, v14, LX/1MVt;->LJJLIL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iput v1, v14, LX/1MVt;->LJJLJ:I

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLJLI:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/08H1;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/1MVt;->LJJLL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v14, v1}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v14}, LX/09YK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)LX/08Sg;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/0C5O;->LIZ(LX/08Sg;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qty;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v14, v4, v1}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v8, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v9, "explore_from_group_id"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v14, v4, v1}, LX/0JWE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v14}, LX/0JWE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "search_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iput v5, v14, LX/0ADm;->LJJJLL:I

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/078b;->LJI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/078b;->LJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/0ADm;->LJJJJJL:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v4, v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    iput v1, v14, LX/1MVt;->LJL:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "from_page"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v14, v4, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v1, 0x1

    if-nez v4, :cond_6

    const/4 v5, 0x0

    :goto_3
    const-string v4, "has_title"

    invoke-virtual {v14, v5, v4}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v4, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "request_id"

    invoke-virtual {v14, v4, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v8, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v14, v8, v5, v4}, LX/05wv;->LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "explore_topic_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "explore_topic"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "from_explore_page"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v13 .. v18}, LX/05wv;->LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v8}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    invoke-virtual {v8}, LX/06k9;->isConnected()Z

    move-result v5

    invoke-virtual {v14, v6, v5}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    invoke-virtual {v8}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-virtual {v14, v6, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v5, v14}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Sg;

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v5, v2, v1}, LX/089Z;->LJII(LX/08Sg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Z)V

    iget-object v6, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v6, v5, v2}, LX/089Z;->LIZJ(LX/08Sg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v5, v2}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/0Amo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v6, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_7
    move-object v4, v2

    goto/16 :goto_2

    :cond_8
    iget-object v4, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v14}, LX/08Sg;->LJIILJJIL()V

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_c
    iget-object v5, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v6, LX/0JMx;

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    const/4 v8, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v6}, LX/0Eu6;->LIZ(LX/0JMx;)V

    new-instance v6, LX/0JMx;

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    const/4 v8, 0x3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/0JMx;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-static {v6}, LX/0Eu6;->LIZ(LX/0JMx;)V

    :cond_f
    new-instance v7, LX/0mMT;

    invoke-direct {v7}, LX/0mMT;-><init>()V

    new-instance v6, LX/0fiL;

    invoke-direct {v6}, LX/0fiL;-><init>()V

    iget-boolean v5, v0, LX/0Qty;->LLJJJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0fiL;->LL:Ljava/lang/Boolean;

    invoke-virtual {v7, v6}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iput-object v0, v7, LX/07W2;->LLJJIJI:LX/04eV;

    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v5, v6, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v1

    invoke-virtual {v7, v6}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v5

    if-ne v5, v1, :cond_1f

    :goto_5
    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    iget-object v6, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v4

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_6
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v5

    :goto_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v5

    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v2, "ad_id"

    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v2, "creative_id"

    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v2, "log_extra"

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v2, "commit_type"

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v6, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v5, "channel_id"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v5, "music_id"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v2, "author_id"

    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0tmP;->LIZ:Ljava/util/Map;

    const-string v5, "video_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0tmP;->LIZ:Ljava/util/Map;

    invoke-static {v2, v1}, Lcom/ss/android/common/applog/NetUtil;->putCommonParams(Ljava/util/Map;Z)V

    :cond_17
    sget v2, LX/09C7;->LIZ:I

    if-lez v2, :cond_19

    new-instance v5, LX/08G1;

    iget-object v2, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    move-object v4, v2

    :cond_18
    invoke-direct {v5, v4}, LX/08G1;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_19
    iget-object v4, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    if-ne v2, v1, :cond_1a

    sget-object v1, LX/0dlL;->LIZ:LX/0dlL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "video"

    invoke-static {v7}, LX/0dlL;->LIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[execute] hasSubReason=true, lowDisturbanceEnabled="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "AdDislikeLowDisturbance"

    invoke-static {v4, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    if-eqz v6, :cond_23

    new-instance v9, LX/07Yr;

    iget-object v7, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v2, "FUNCTION_FROM_NOT_INTERESTED"

    const-string v1, "not_interested"

    invoke-direct {v9, v6, v2, v1, v7}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v1, "[showLowDisturbanceToast] immediate delete posted"

    invoke-static {v4, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeBottomToastMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDislikeBottomToastDisclosureMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_20

    const-string v0, "[showLowDisturbanceToast] skipped: activity unavailable"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    move-object v5, v2

    goto/16 :goto_8

    :cond_1c
    move-object v5, v2

    goto/16 :goto_7

    :cond_1d
    move-object v6, v4

    move-object v10, v4

    move-object v9, v4

    goto/16 :goto_9

    :cond_1e
    move-object v11, v4

    goto/16 :goto_6

    :cond_1f
    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v5

    if-ne v5, v8, :cond_17

    goto/16 :goto_5

    :cond_20
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/07eU;

    invoke-direct {v5, v7}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f120374

    invoke-virtual {v5, v1}, LX/07eU;->LJI(I)V

    iget-object v1, v5, LX/07eU;->LIZ:LX/07es;

    iput v3, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v5, v9}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/07eU;->LIZ:LX/07es;

    iput v8, v1, LX/07es;->LIZLLL:I

    iput-object v2, v1, LX/07es;->LJI:Ljava/lang/String;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v1}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v5, v1, v2}, LX/07eU;->LJ(J)V

    new-instance v1, LX/13ph;

    invoke-direct {v1, v6, v5, v0, v7}, LX/13ph;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07eU;LX/0Qty;Landroid/app/Activity;)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    const-string v0, "[showLowDisturbanceToast] toast shown"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    const-string v0, "[showLowDisturbanceToast] skipped: disclosure unavailable"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const-string v0, "[showLowDisturbanceToast] skipped: message unavailable"

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v0, v5, v7}, LX/0Qty;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[showDislikeReasonPanel] opening panel, enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdDislikeLowDisturbance"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09KR;->LIZIZ:LX/09KR;

    iget-object v2, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, LX/13pg;

    invoke-direct {v4, v3, p0}, LX/13pg;-><init>(Ljava/lang/String;LX/0Qty;)V

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/09KR;->W4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    sget-boolean v0, LX/0R1q;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f112286

    return v0

    :cond_0
    const v0, 0x7f114f78

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bf1()V
    .locals 18

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v11, LX/02nn;

    if-eqz v1, :cond_6

    check-cast v11, LX/02nn;

    new-instance v5, LX/13pi;

    invoke-direct {v5, v0}, LX/13pi;-><init>(LX/0Qty;)V

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0tmP;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0tmP;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v5G;

    invoke-interface {v1}, LX/0v5G;->LIZIZ()LX/03D3;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    sget-object v2, LX/0tmL;->LL:LX/0tmL;

    sget-object v1, LX/0tmM;->LL:LX/0tmM;

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v1

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    :goto_1
    const-string v9, ""

    const v10, 0x7f114fcc

    if-eqz v1, :cond_2

    new-instance v7, LX/1VOo;

    iget-object v6, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v7, v11, v6, v4, v3}, LX/1VOo;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v13}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v13}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v7, LX/1VOo;->LJII:Landroid/view/View;

    iget-object v8, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v13, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LX/1VOl;

    invoke-direct {v1, v5, v7}, LX/1VOl;-><init>(LX/13pi;LX/1VOo;)V

    iput-object v1, v8, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sput-object v8, LX/1VOo;->LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, v7, LX/1VOo;->LJIILJJIL:LX/0bBt;

    invoke-virtual {v1}, LX/0bBt;->LIZ()V

    iget-object v2, v7, LX/1VOo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/1VOo;->LJIIJJI:LX/1VOm;

    iget-object v1, v7, LX/1VOo;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/1VOm;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v7}, LX/1VOo;->LIZIZ()V

    iget-object v1, v7, LX/1VOo;->LJIIL:LX/1VOj;

    invoke-virtual {v1}, LX/1VOj;->LIZJ()V

    iget-object v2, v7, LX/1VOo;->LJIIL:LX/1VOj;

    new-instance v1, LX/13pk;

    invoke-direct {v1, v8, v5}, LX/13pk;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/13pi;)V

    iput-object v1, v2, LX/1VOj;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1VOr;

    invoke-direct {v1, v7, v8, v5}, LX/1VOr;-><init>(LX/1VOo;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/13pi;)V

    iput-object v1, v2, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/1VOo;->LIZ()V

    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v11}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, LX/1KgY;->LIZ(I)V

    invoke-static {v6, v4, v3}, LX/0cOC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1VOo;->LJIIIZ:LX/03Pk;

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_1
    :goto_2
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x1

    const-string v4, ""

    const-string v5, "dislike"

    move-object v7, v6

    invoke-static/range {v0 .. v7}, LX/0cOC;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    new-instance v8, LX/1VOo;

    iget-object v7, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v8, v11, v7, v6, v4}, LX/1VOo;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v13}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v2, v13}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v8, LX/1VOo;->LJII:Landroid/view/View;

    iget-object v3, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v13, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LX/1VOk;

    invoke-direct {v1, v5, v8}, LX/1VOk;-><init>(LX/13pi;LX/1VOo;)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sput-object v3, LX/1VOo;->LJIIZILJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, v8, LX/1VOo;->LJIILJJIL:LX/0bBt;

    invoke-virtual {v1}, LX/0bBt;->LIZ()V

    iget-object v2, v8, LX/1VOo;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v13}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/1VOo;->LJIIJJI:LX/1VOm;

    iget-object v1, v8, LX/1VOo;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/1VOm;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v8}, LX/1VOo;->LIZJ()V

    iget-object v1, v8, LX/1VOo;->LJIIL:LX/1VOj;

    invoke-virtual {v1}, LX/1VOj;->LIZJ()V

    iget-object v2, v8, LX/1VOo;->LJIIL:LX/1VOj;

    new-instance v1, LX/13pj;

    invoke-direct {v1, v3, v5}, LX/13pj;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/13pi;)V

    iput-object v1, v2, LX/1VOj;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0O5A;

    invoke-direct {v1, v8, v3, v5}, LX/0O5A;-><init>(LX/1VOo;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/13pi;)V

    iput-object v1, v2, LX/1VOj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/1VOo;->LIZ()V

    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v11}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, LX/1KgY;->LIZ(I)V

    invoke-static {v7, v6, v4}, LX/0cOC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/1VOo;->LJIIIZ:LX/03Pk;

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJILLIZJL()V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v5}, LX/13pi;->invoke()Ljava/lang/Object;

    iget-object v12, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v15

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v10, LX/1LCO;

    invoke-direct/range {v10 .. v15}, LX/1LCO;-><init>(LX/02nn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v3, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v11}, LX/0Qty;->LJ(Landroid/content/Context;)V

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "homepage_hot"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "homepage_playmode_top"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "homepage_playmode_new"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "homepage_playmode_moodboost"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v11}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v1}, LX/0Qty;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v11, :cond_8

    sget v1, LX/1LWM;->LIZ:I

    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/1LWM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v12, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v10, :cond_8

    iget-object v12, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v14, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v15, v17

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    const-class v12, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v3, :cond_8

    iget-object v2, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v3, v11, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v1}, LX/0Qty;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getHasLongPressDislike()LX/06J9;

    move-result-object v1

    invoke-virtual {v1}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, 0x7f112cdc

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "long_video_detail_page"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v1, "homepage_long_video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v11}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v11}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114148

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_b
    iget-object v0, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v11}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_c
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v11}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1149ec

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_d
    iget-object v1, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/0AGw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v11}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11776f

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_e
    iget-object v0, v0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    const v3, 0x7f11aa31

    :cond_f
    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v11}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final dZ1(Ljava/lang/Exception;)V
    .locals 8

    invoke-static {}, LX/1Mgk;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "long_video_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_long_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0Qty;->LJIIZILJ(Landroid/content/Context;)V

    :cond_0
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd1

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v1, p0, LX/0Qty;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0Qty;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0Qty;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const-string v5, "dislike"

    move-object v7, v6

    invoke-static/range {v0 .. v7}, LX/0cOC;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, LX/0Qty;->LJ(Landroid/content/Context;)V

    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "dislike"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
