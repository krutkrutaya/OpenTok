.class public final synthetic LX/1UQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:LX/1UPy;


# direct methods
.method public synthetic constructor <init>(LX/1UPy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQ0;->LL:LX/1UPy;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/1UQ0;->LL:LX/1UPy;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    iget-object v0, v2, LX/1UPy;->LJIIIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1UPy;->LIZJ:Ld24/a;

    invoke-interface {v0}, Ld24/a;->m4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v1, :cond_7

    const-string v0, "[BeautyPresenter#observeDownloadedNodes] curPage is not record"

    invoke-interface {v1, v0}, LX/0GHi;->w(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJIIZ()LX/1UP9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    move-object p1, v1

    :cond_3
    iget-object v1, v2, LX/1UPy;->LIZ:LX/1UQ1;

    const/16 v0, 0x2710

    invoke-interface {v1, p1, v0}, LX/1UQ1;->y3(Ljava/util/List;I)V

    :cond_4
    iget-object v0, v2, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1UPy;->LIZ()V

    :cond_5
    invoke-virtual {v2}, LX/1UPy;->LJFF()V

    return-void

    :cond_6
    iget-object v1, v2, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v1, :cond_7

    const-string v0, "[BeautyPresenter#observeDownloadedNodes] downloadedNodes is empty"

    invoke-interface {v1, v0}, LX/0GHi;->w(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v2, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BeautyPresenter#observeDownloadedNodes] exception:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "observeDownloadedNodes error"

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
