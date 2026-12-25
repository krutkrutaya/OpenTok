.class public final LX/0lvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lvf;->LL:Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;

    iput-object p2, p0, LX/0lvf;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "GeckoPreloadServiceImpl@c068.fetchMainJsGeckoResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0lvf;->LL:Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LIZIZ:Z

    new-instance v3, LX/0Hu4;

    iget-object v4, p0, LX/0lvf;->LLJJIJI:Ljava/lang/String;

    const-string v5, "global"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0Hu4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ad/preload/gecko/GeckoPreloadServiceImpl;->LJ(LX/0Hu4;)V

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
