.class public final LX/1VKD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    const-string v2, "page_feed"

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    if-eqz v4, :cond_2

    sget-object v0, LX/1EjN;->LLJJIJI:LX/1EjN;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1EjN;->LL:LX/1EjN;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    sget-object v0, LX/1EjN;->LLJJIJIIJIL:LX/1EjN;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    sget-object v0, LX/1EjN;->LL:LX/1EjN;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    if-eqz v4, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_1

    sget-object v0, LX/1EeL;->LLJJIJI:LX/1EeL;

    invoke-virtual {v1, v0}, LX/1VKA;->LJIIJJI(LX/1EeL;)V

    invoke-virtual {v1}, LX/1VKA;->LJI()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    iget-object v1, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    sget-object v3, LX/1EjN;->LL:LX/1EjN;

    if-eq v0, v3, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v2, "page_feed"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "page_profile"

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    sget-object v0, LX/1EjN;->LLJJIJIIJIL:LX/1EjN;

    if-eq v1, v0, :cond_3

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v1, :cond_3

    sget-object v0, LX/1EeL;->LLJJIJI:LX/1EeL;

    invoke-virtual {v1, v0}, LX/1VKA;->LJIIIZ(LX/1EeL;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/1VKA;->LIZJ(Z)V

    :cond_6
    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    return-void

    :cond_7
    move-object v5, v6

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 11

    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJLL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v8, v2}, LX/1VKA;->LJII(Ljava/lang/String;)V

    const-string v0, "page_profile"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1VKD;->LL:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLL:LX/1EjN;

    sget-object v0, LX/1EjN;->LLJJIJIIJIL:LX/1EjN;

    if-ne v2, v0, :cond_8

    invoke-virtual {v8}, LX/1VKA;->LJ()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_3

    iget-wide v6, v8, LX/1VKA;->LJIL:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    :cond_3
    :goto_0
    iput-object v1, v8, LX/1VKA;->LJIILLIIL:LX/1F8V;

    invoke-virtual {v8}, LX/1VKA;->LIZIZ()V

    iget-object v4, v8, LX/1VKA;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v0, LX/1VKB;->LIZ:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1VKB;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1VKB;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/1VKB;->LJIIIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    :goto_3
    if-eqz v10, :cond_7

    invoke-static {}, LX/1VKB;->LIZIZ()V

    :cond_7
    invoke-virtual {v8, v9}, LX/1VKA;->LIZJ(Z)V

    iput-wide v2, v8, LX/1VKA;->LJIL:J

    :cond_8
    return-void
.end method
