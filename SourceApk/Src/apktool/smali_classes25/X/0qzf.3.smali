.class public final LX/0qzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0qzd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0qzd;Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;Z)V
    .locals 0

    iput-object p1, p0, LX/0qzf;->LL:LX/0qzd;

    iput-object p2, p0, LX/0qzf;->LLJJIJI:Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    iput-boolean p3, p0, LX/0qzf;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ColdCacheFetchFeedOpt@d703.suppleStartCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "suppleStartCache"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0qzf;->LL:LX/0qzd;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qzf;->LLJJIJI:Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    iget-boolean v0, p0, LX/0qzf;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIIL(ZLX/0qzd;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0qzf;->LLJJIJI:Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    iget-boolean v1, p0, LX/0qzf;->LLJJIJIIJIL:Z

    const-string v0, ""

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LIZJ(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
