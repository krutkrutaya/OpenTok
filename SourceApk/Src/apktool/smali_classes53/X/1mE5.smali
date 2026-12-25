.class public final LX/1mE5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_5

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LIZ:LX/0JpM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JpM;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/service/MiniDramaHostService;->LJIIIZ(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v2, 0x1

    :goto_3
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipfeed/assem/PipFeedMainActivityAssem;->Us()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method
