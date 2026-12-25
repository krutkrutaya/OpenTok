.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostShare;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostShare;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBreathShareAnimShareRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v3, p2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIIZI(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJZ(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/0MUH;->LIZJ()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, LX/1MvW;->LIZ(Landroid/app/Activity;Ljava/lang/String;)LX/0QGn;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "other"

    invoke-static {p2, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v3, p3}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIIZI(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p2

    :cond_3
    move-object v2, p3

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public final getBundleKey(I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const-string/jumbo v0, "shared_users_id_list"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "friends_shared_cnt"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string v0, "is_create_group_chat"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const-string v0, "batch_share_type"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInternalShareSortedUids()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/08Wk;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/086p;->LJJJI(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final getLongPressShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIZILJ(Landroid/app/Activity;LX/17Ig;LX/0N18;)LX/1UyE;

    move-result-object v0

    return-object v0
.end method

.method public final getLongPressShareDialog2Fragment(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroidx/fragment/app/Fragment;
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/ss/android/ugc/aweme/share/LongPressShareListDialogForLiveHost;

    move-result-object v0

    return-object v0
.end method

.method public final getRepostIconRes()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Scy;->getRepostIconRes()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIIIZZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)LX/0370;

    move-result-object v0

    return-object v0
.end method

.method public final getShareExternalLinkShareUser(J)Lcom/bytedance/android/live/base/model/user/User;
    .locals 7

    sget-object v0, LX/0TN6;->LIZLLL:LX/0TN6;

    iget-object v6, v0, LX/0TN6;->LIZ:Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    :try_start_0
    invoke-static {v1}, LX/0ANS;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getSharePanelOutsideView(Landroid/app/Dialog;)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f0a8b11

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getSharePanelRootView(Landroid/app/Dialog;)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f0a76d4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;
    .locals 12

    sget-object v3, LX/0TN6;->LIZLLL:LX/0TN6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v0, 0xe

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-direct {v4, p1, v6, v11, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, LX/00DJ;

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    iput v11, v2, LX/00DJ;->topToTop:I

    iput v11, v2, LX/00DJ;->bottomToBottom:I

    iput v11, v2, LX/00DJ;->endToEnd:I

    invoke-static {v4, v2}, LX/00fM;->n7(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v3, LX/0TN6;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_0

    new-instance v7, LX/0RaU;

    invoke-direct {v7, v5}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0RaU;->LJIIJ:Z

    iput-boolean v8, v7, LX/0RaU;->LIZJ:Z

    const/4 v10, 0x2

    iput v10, v7, LX/0RaU;->LJJ:I

    invoke-static {v5}, LX/0TN6;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    iput-boolean v0, v7, LX/0RaU;->LJIJI:Z

    iput-boolean v8, v7, LX/0RaU;->LJIL:Z

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    sget-object v2, LX/0DLX;->UNFOLLOW:LX/0DLX;

    new-instance v1, LX/1Iok;

    const v3, 0x7f114041

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v11

    sget-object v2, LX/0DLX;->UNFOLLOW_BUT_BE_FOLLOWED:LX/0DLX;

    new-instance v1, LX/1Iok;

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v8

    sget-object v3, LX/0DLX;->FOLLOWED:LX/0DLX;

    new-instance v2, LX/1Iok;

    invoke-static {v5}, LX/0TN6;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const v8, 0x7f114b4a

    const v1, 0x7f11409f

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0, v6}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v10

    sget-object v3, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    new-instance v2, LX/1Iok;

    invoke-static {v5}, LX/0TN6;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v0, v6}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0RaU;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v0, LX/0YyO;

    invoke-direct {v0, p2, v6}, LX/0YyO;-><init>(LX/0YyP;LX/03z4;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1BEl;

    invoke-direct {v0, p2}, LX/1BEl;-><init>(LX/0YyP;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1M4J;

    invoke-direct {v0, v5}, LX/1M4J;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getShareTuxSheet(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJL(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0
.end method

.method public final getShortUrl(Ljava/lang/String;LX/17E3;)V
    .locals 3

    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0, v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJLZIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06YY;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getUrlModelAndShowAnim(LX/17JE;)V
    .locals 3

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMSharePanelApi is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v2, LX/17JF;

    invoke-direct {v2, p1}, LX/17JF;-><init>(LX/17JE;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0QKw;->LJ(ILX/0e9X;LX/1TKG;)V

    return-void
.end method

.method public final isImChannel(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_merge"

    invoke-static {v0, p1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "im_channel"

    invoke-static {v0, v1}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isSharer(J)Ljava/lang/Boolean;
    .locals 3

    sget-object v0, LX/0TN6;->LIZJ:LX/0TN7;

    sget-object v0, LX/0TN6;->LIZLLL:LX/0TN6;

    iget-object v0, v0, LX/0TN6;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0TN6;->LIZLLL:LX/0TN6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0AS4;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, LX/0AS4;-><init>(I)V

    sget-object v0, LX/0AS5;->CARD:LX/0AS5;

    iput-object v0, v5, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v5}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v5, p1}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->Companion:LX/0AV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AUP;->values()[LX/0AUP;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-virtual {v1}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-object v1, v5, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public final postFollowStatus(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, LX/0TN6;->LIZJ:LX/0TN7;

    sget-object v0, LX/0TN6;->LIZLLL:LX/0TN6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshScreenShotConfig()V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v1, :cond_0

    const-string v0, "live"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final registerShareUserInfoListener(JLX/0YyN;)V
    .locals 3

    sget-object v0, LX/0TN6;->LIZJ:LX/0TN7;

    sget-object v2, LX/0TN6;->LIZLLL:LX/0TN6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0TN6;->LIZIZ:Lkotlin/Pair;

    return-void
.end method

.method public final repost(JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, LX/1Scy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Scy;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, p3}, LX/1Scy;->LJIIL(JLX/1Sd1;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final requestShareSortedListWithScene(Ljava/lang/String;J)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "room_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/08Wk;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p1, v3}, LX/086p;->LJJJJL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setScreenShotConfig()V
    .locals 3

    sget-object v2, LX/0S1T;->LIZ:Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    if-eqz v2, :cond_0

    new-instance v1, LX/0S1U;

    invoke-direct {v1}, LX/0S1U;-><init>()V

    const-string v0, "live"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    :cond_0
    return-void
.end method

.method public final share(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v3, p1, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILJJIL(LX/0QGn;)LX/0QHS;

    move-result-object v0

    invoke-interface {v1, v0, p1, v3}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "link"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-interface {p3, v3, v1, v0}, LX/0N18;->LJIIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {p3, v0}, LX/0N18;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final shareLiveReplay(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    new-instance v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;

    const-string v9, "highlight_page"

    const-string v10, "highlights_single"

    const-string v11, ""

    const-string v12, "live_replay_share"

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplaySharePackage;->Companion:LX/1UaX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/1UaX;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/share/LiveReplayShareData;)V

    return-void
.end method

.method public final shareSingleMessage(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    new-instance v0, LX/1KgB;

    invoke-direct {v0, p4}, LX/1KgB;-><init>(LX/03C7;)V

    invoke-static {p1, v2, v1, v0}, LX/0KYN;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1LDo;)V

    return-void
.end method

.method public final shareSingleMessageToMultiUser(Landroid/app/Activity;Ljava/util/List;LX/17Ig;LX/03C7;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v1

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    new-instance v0, LX/1KgA;

    invoke-direct {v0, p4}, LX/1KgA;-><init>(LX/03C7;)V

    invoke-static {p1, v3, v1, v0}, LX/0KYN;->LJJJIL(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1KgA;)V

    return-void
.end method

.method public final shareStreamGoal(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJII(Landroid/app/Activity;LX/17Ig;)Lcom/ss/android/ugc/aweme/share/improve/pkg/LiveSharePackage;

    move-result-object v2

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v1

    iget-object v3, p3, LX/17Ig;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v7, LX/0fik;

    invoke-direct {v7}, LX/0fik;-><init>()V

    invoke-virtual/range {v1 .. v7}, LX/0KYN;->LJIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLX/0QxD;)V

    return-void
.end method

.method public final shareSubInvitation(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LIZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)V

    return-void
.end method

.method public final shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 1

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/share/ShareService;->shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V

    return-void
.end method

.method public final showRepostAddNoteDialog(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "enter_from"

    const-string v0, "guide_bubble"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move-wide v4, p2

    move-object v3, p1

    move-object v8, v7

    invoke-interface/range {v2 .. v8}, LX/1Scy;->LJIIJJI(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;LX/1Sd1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final showScreenTimeDialog(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIJJLI(Landroid/os/Bundle;)V

    return-void
.end method
