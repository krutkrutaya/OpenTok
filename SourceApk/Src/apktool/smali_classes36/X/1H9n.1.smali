.class public final LX/1H9n;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

.field public final synthetic LLJJIJIL:LX/0bgi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;LX/0bgi;)V
    .locals 1

    iput-object p1, p0, LX/1H9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iput-object p2, p0, LX/1H9n;->LLJJIJIL:LX/0bgi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 5

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    const/16 v4, 0x8

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H9n;->LLJJIJIL:LX/0bgi;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1H9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v3, v4}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    iput v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJ:I

    iget-object v0, p0, LX/1H9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    instance-of v0, p2, Ljava/util/Collection;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AI;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-ltz v0, :cond_3

    move v2, v0

    :cond_3
    iget-object v1, p0, LX/1H9n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    return-object p1
.end method
