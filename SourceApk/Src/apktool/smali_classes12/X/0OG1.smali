.class public final LX/0OG1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OG1;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ExplorePerfPreloadInit@1ace.preloadExploreCacheInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Gvk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A1G;->LJI()V

    iget-object v0, p0, LX/0OG1;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0A1G;->LJIIJJI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OG1;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0A1G;->LJIIL(Ljava/lang/String;Ljava/util/List;)V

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
