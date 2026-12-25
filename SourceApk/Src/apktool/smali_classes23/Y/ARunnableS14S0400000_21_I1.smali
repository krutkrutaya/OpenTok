.class public LY/ARunnableS14S0400000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;LX/0mYT;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS14S0400000_21_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x7

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS14S0400000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "MusicPlayViewModel@8b09.playMusic$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "MusicPlayViewModel@8b09.playMusicFromReport$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "SeriesInnerFeedDetailPageFragment@f879.onViewCreated$applyDiscoverEntryStyle$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "MusicDetailTuxButtonBinder@e403.loadStartIcon$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "MusicDetailAddToDspTooltip@ef5c.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS14S0400000_21_I1;)V
    .locals 4

    const-string v3, "SeriesInnerFeedInterceptor@9617.launchInnerFeedWhenVisible$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0l3I;

    invoke-virtual {v0}, LX/0l3I;->LIZLLL()V

    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;->LIZJ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/RouteIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "VibeMessageListAssem@e815.initBubbleList$5$1$onItemRangeInserted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "VerticalQuickFavoritePanelDialog@7522.show$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS14S0400000_21_I1;)V
    .locals 4

    const-string v3, "VerticalQuickFavoritePanelDialog@7522.dismiss$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/026g;

    new-instance v1, LX/0mYY;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0mYT;

    invoke-direct {v1, v0}, LX/0mYY;-><init>(LX/0mYT;)V

    invoke-virtual {v2, v1}, LX/01iu;->LIZIZ(LX/00fD;)V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS14S0400000_21_I1;)V
    .locals 3

    const-string v2, "PoiReTagBottomBarScene@a3f1.tryShow$lambda$13$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0400000_21_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mvQ;

    iget-object v0, v0, LX/0mvQ;->LL:LX/0mvK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Ra3()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    :cond_2
    iget-object v3, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0mvK;

    const/16 v0, 0x114

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mvK;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    sget-object v0, LX/0muI;->DEFAULT:LX/0muI;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJJIL:LX/0muI;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Oa3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mvQ;

    iget-object v0, v0, LX/0mvQ;->LL:LX/0mvK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Ra3()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJL:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJ()V

    :cond_2
    iget-object v3, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0mvK;

    const/16 v0, 0x115

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mvK;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    sget-object v0, LX/0muI;->DEFAULT:LX/0muI;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->LLJJJIL:LX/0muI;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;->Oa3(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 10

    iget-object v4, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v3, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v5, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0lHl;

    iget-wide v0, v2, LX/0lHl;->LIZIZ:J

    iget-wide v8, v2, LX/0lHl;->LIZJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3, v5}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->bZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    const/16 v2, 0x8

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->nZ(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v3, v5, v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->jZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)I

    move-result v6

    const/4 v2, 0x1

    invoke-static {v3, v5, v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->jZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)I

    move-result v7

    if-lez v6, :cond_1

    if-le v7, v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0lHk;

    invoke-direct/range {v2 .. v9}, LX/0lHk;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;Lcom/bytedance/tux/input/TuxTextView;IIJ)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->nZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/031L;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/031L;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->fallbackIconUri:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/1Hkf;->LIZ(LX/031L;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0msJ;

    iget-object v6, v0, LX/0msJ;->LJIIJJI:LX/0msN;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v5, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0msJ;

    new-instance v4, LX/0S0S;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0msN;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0msJ;

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    invoke-direct {v3, v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(LX/0msJ;LX/0msN;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v3}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, LX/1ENn;->LIZJ:LX/06FY;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0msJ;

    iget-object v0, v0, LX/1ENn;->LIZJ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final LIZ$5()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "list.computeVerticalScrollRange(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list.computeVerticalScrollExtent(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/08d3;

    if-eqz v0, :cond_0

    check-cast v1, LX/08d3;

    if-eqz v1, :cond_0

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/msg/VibeMessageListAssem;->LLJLLIL:LX/0cEr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0mce;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :cond_1
    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mYT;

    iget-object v1, v0, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mYT;

    iget-object v0, v0, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0mYT;

    iget-object v2, v0, LX/0mYT;->LLJZ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$7()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x3f

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v1, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    int-to-float v1, v4

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    add-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;->bannerUseNewColor:Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f0603fd

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiPublishRetagOptimizationExperiment$Config;->bannerUseNewColor:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/01H3;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v5, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_1
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v5, 0x11

    goto :goto_2

    :cond_2
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_3
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_4
    const v5, 0x7f0603be

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :try_start_1
    invoke-virtual {v4, v3, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LY/ARunnableS14S0400000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S0400000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$0(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$1(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$2(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$3(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$4(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$5(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$6(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$7(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$8(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS14S0400000_21_I1;->run$9(LY/ARunnableS14S0400000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S0400000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
