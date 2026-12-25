.class public final Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/homepage/StoryMainTrackService;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LIZJ:Lcom/bytedance/hox/Hox;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:I

.field public LJII:LX/06k1;

.field public LJIIIIZZ:LX/06k2;

.field public LJIIIZ:LX/06k0;

.field public LJIIJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/06kU;

    invoke-direct {v0}, LX/06kU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIL:LX/02zH;

    new-instance v0, LX/06kY;

    invoke-direct {v0}, LX/06kY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;)V
    .locals 3

    :try_start_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/06k0;

    invoke-direct {v0, p0}, LX/06k0;-><init>(Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    new-instance v1, LX/06k1;

    invoke-direct {v1, p0}, LX/06k1;-><init>(Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJII:LX/06k1;

    new-instance v0, LX/06k2;

    invoke-direct {v0, p0}, LX/06k2;-><init>(Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIIZZ:LX/06k2;

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIIZZ:LX/06k2;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_1
    const-string v2, "StoryMainTrackService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreate, initTopTabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c initBottomTabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HOME"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF:Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "notification_page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    const-string v0, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    const-string v1, "FRIENDS_TAB"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_3
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    return-object p2
.end method

.method public final LJI(Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 3

    const-string v0, "FRIENDS_TAB"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "FRIENDS_FEED"

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZJ:Lcom/bytedance/hox/Hox;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZJ:Lcom/bytedance/hox/Hox;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZJ:Lcom/bytedance/hox/Hox;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJII:LX/06k1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIIZZ:LX/06k2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZJ:Lcom/bytedance/hox/Hox;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJII:LX/06k1;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIIZZ:LX/06k2;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJFF:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJI:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJJI:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIIZ:LX/06k0;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LJIIJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/service/StoryMainTrackServiceImpl;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
