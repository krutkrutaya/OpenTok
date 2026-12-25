.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaFavoriteGuideService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v5, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    aget-object v1, v8, v4

    const/4 v0, 0x6

    invoke-static {v7, v1, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_1

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0ksb;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/0ksb;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "favorite_guide_in_inner_feed_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Drama"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/04Ox;->SERIES:LX/04Ox;

    invoke-static {v0, v4}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 5

    sget-object v0, LX/0krL;->LIZ:LX/0krL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "short_drama_enable_favorite_guide_popup"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0ksb;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "favorite_guide_in_inner_feed_shown"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/07eU;
    .locals 5

    new-instance v2, LX/07eU;

    invoke-direct {v2, p1}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v4, 0x0

    iput v4, v0, LX/07es;->LIZIZ:I

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v1, 0x2

    iput v1, v0, LX/07es;->LIZLLL:I

    const v0, 0x7f115543

    invoke-virtual {v2, v0}, LX/07eU;->LJFF(I)V

    invoke-virtual {v2, v4}, LX/07eU;->LJII(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v3, v1, [Ljava/lang/Integer;

    const v0, 0x7f11553c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f115535

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f11553d

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v1, LX/0l1z;

    invoke-direct {v1, p3, p2, p0, p1}, LX/0l1z;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;LX/02LM;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    return-object v2

    :cond_0
    const v0, 0x7f115537

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f11553f

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LIZIZ()Z

    move-result v0

    const-string v3, "enter_from"

    if-eqz v0, :cond_0

    const-string v0, "aweme://paidcontent/drama/mylist"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "scene"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v0, "aweme://user/profile/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "from_scene"

    const-string v0, "1040"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "favorite_auto_landing_method"

    const-string v0, "click_drama_toast"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "paid_series_detail_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "first_"

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "with_drama_tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "no_drama_tab"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115535

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f11553e

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f115537

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f115540

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaFavoriteGuideServiceImpl;->LJIIIIZZ(ILandroid/content/Context;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(JZ)V
    .locals 0

    return-void
.end method
