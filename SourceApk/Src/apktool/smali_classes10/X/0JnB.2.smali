.class public final LX/0JnB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0IQY;


# direct methods
.method public constructor <init>(LX/0IQY;)V
    .locals 0

    iput-object p1, p0, LX/0JnB;->LL:LX/0IQY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 13

    sget-object v6, LX/0INX;->LIZ:LX/0INX;

    iget-object v7, p0, LX/0JnB;->LL:LX/0IQY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0INX;->LIZLLL:LX/0IQY;

    if-ne v0, v7, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v8, "unknown"

    const-string/jumbo v9, "unknown"

    const/4 v11, 0x0

    move-object v10, v9

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    invoke-virtual {v0, v1}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v2

    iget-object v1, v7, LX/0IQY;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "top_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->n43(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_11

    instance-of v0, v4, LX/060b;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/060b;

    :goto_1
    if-nez v5, :cond_5

    if-nez v3, :cond_4

    const-string/jumbo v8, "unknown"

    const-string/jumbo v9, "unknown"

    move-object v10, v9

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

    return-void

    :cond_2
    move-object v3, v11

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJIJIL:LX/06Za;

    if-eqz v1, :cond_11

    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/060b;->getRedDotVIew()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v3}, LX/060b;->getCountDotView()Landroid/widget/TextView;

    move-result-object v1

    goto :goto_2

    :cond_5
    const v0, 0x7f0a95e1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a95e2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    if-nez v5, :cond_7

    monitor-enter v6

    :try_start_0
    sget-object v10, LX/0INX;->LJ:Ljava/lang/String;

    sget-object v0, LX/0INX;->LIZLLL:LX/0IQY;

    if-ne v0, v7, :cond_6

    iget-boolean v0, v7, LX/0IQY;->LIZLLL:Z

    if-nez v0, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    move-object v10, v11

    :goto_3
    monitor-exit v6

    if-nez v10, :cond_8

    :cond_7
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v10, "number"

    :cond_8
    :goto_4
    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/060b;->getCurrentAvatarView()Landroid/view/View;

    move-result-object v3

    :goto_5
    if-nez v5, :cond_d

    sget-object v0, LX/0INX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VFh;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0VFh;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_6
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_b

    if-nez v1, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    const-string v9, "friend_avatar"

    :goto_7
    const-string v8, "applied"

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0VFh;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0VFh;->LIZ:LX/0J39;

    :goto_8
    invoke-virtual/range {v7 .. v12}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

    return-void

    :cond_a
    move-object v12, v11

    goto :goto_8

    :cond_b
    const-string/jumbo v0, "none"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v9, "friends_tab_icon"

    goto :goto_7

    :cond_c
    const-string/jumbo v9, "none"

    goto :goto_7

    :cond_d
    move-object v1, v11

    goto :goto_6

    :cond_e
    move-object v3, v11

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const-string v10, "dot"

    goto :goto_4

    :cond_10
    const-string/jumbo v10, "none"

    goto :goto_4

    :cond_11
    const-string/jumbo v8, "unknown"

    const-string/jumbo v9, "unknown"

    move-object v10, v9

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0IQY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0J39;)V

    return-void
.end method
