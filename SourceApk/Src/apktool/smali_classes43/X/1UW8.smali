.class public final LX/1UW8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;
    .locals 6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eq v1, v4, :cond_2

    const-string v3, "music_detail_ai_theater_album"

    invoke-virtual {v4, v3}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LLJJIJI:Z

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "pending_request"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    :cond_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LLJJIJI:Z

    :cond_1
    invoke-virtual {v4, v3, v5}, LX/00Jw;->LIZJ(Ljava/lang/String;LX/00Jv;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_2
    return-object v5

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static LIZIZ(LX/02LM;IILandroid/content/Intent;)Z
    .locals 6

    const/16 v0, 0x2845

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0nBI;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v3

    const-string v2, "music_detail_ai_theater_album"

    invoke-virtual {v3, v2}, LX/00Jw;->LIZIZ(Ljava/lang/String;)LX/00Jv;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;

    if-eqz v1, :cond_1

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v3, v2}, LX/00Jw;->LJ(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    return v5

    :cond_2
    invoke-static {p0}, LX/1UW8;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    const/4 v1, 0x1

    if-nez v2, :cond_3

    return v1

    :cond_3
    iput-object v4, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAlbumResultViewModel;->LL:Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, v2, p2, p3}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;->LJIIIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;ILandroid/content/Intent;)V

    :cond_4
    return v1
.end method
