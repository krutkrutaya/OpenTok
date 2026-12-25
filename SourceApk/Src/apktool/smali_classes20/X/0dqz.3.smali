.class public final LX/0dqz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/0RjV;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0dqy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v8, p4

    move-object v5, p3

    move v4, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0dqy;-><init>(ILjava/lang/String;ZLX/0RjV;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0POj;->LIZ()V

    invoke-static {v3}, LX/0POj;->LIZLLL(LX/0dqy;)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v3}, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0dqy;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;LX/0RjV;ILkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v5, "SearchCLASubtitleCommonAssem"

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0dqy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v8, p3

    move v4, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, LX/0dqy;-><init>(ILjava/lang/String;ZLX/0RjV;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0POj;->LIZ()V

    invoke-static {v3}, LX/0POj;->LIZLLL(LX/0dqy;)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/0RjV;->getCache$search_release()Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v3}, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0dqy;)V

    return-void
.end method
