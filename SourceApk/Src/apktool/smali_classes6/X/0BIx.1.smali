.class public final LX/0BIx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

.field public final synthetic LLJJIJI:Lcua/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;Lcua/a;)V
    .locals 0

    iput-object p1, p0, LX/0BIx;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    iput-object p2, p0, LX/0BIx;->LLJJIJI:Lcua/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v7, p0, LX/0BIx;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    iget-object v6, p0, LX/0BIx;->LLJJIJI:Lcua/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    new-instance v4, LX/0Bgb;

    invoke-direct {v4, v7}, LX/0Bgb;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;)V

    new-instance v3, LX/0Bgc;

    invoke-direct {v3, v7}, LX/0Bgc;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;)V

    invoke-static {}, LX/08yL;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/08yL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0EPb;

    invoke-direct {v2, v7}, LX/0EPb;-><init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;)V

    :cond_0
    invoke-interface {v5, v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJL(Ljava/lang/Long;LX/0Bgb;LX/0Bgc;LX/0EPb;)LX/0Bgd;

    move-result-object v0

    iput-object v0, v6, Lcua/a;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoFavoriteAssem@4c1e.configClickListener$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BIx;->LIZ()V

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
