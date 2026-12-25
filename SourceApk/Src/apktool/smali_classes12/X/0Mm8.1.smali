.class public final LX/0Mm8;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Mm3;


# direct methods
.method public constructor <init>(LX/0Mm3;)V
    .locals 0

    iput-object p1, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 6

    new-instance v1, LX/0OK0;

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-direct {v1, v0, p2}, LX/0OK0;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0Mm8;->LL:LX/0Mm3;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Mm3;->isLoadFailed:Z

    iget-object v2, v5, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    const-string v4, "Unknown_reason"

    if-eqz v2, :cond_1

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v2, v1, v0}, LX/0BQ0;->b3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v2, v5, LX/0Mm3;->isFromPre:Z

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v3, v1, v4, v2}, LX/0Mgx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0Mm8;->LL:LX/0Mm3;

    sget-object v0, LX/0Mm7;->LLJJIJIL:LX/0Mm7;

    iput-object v0, v1, LX/0Mm3;->renderState:LX/0Mm7;

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->handlePendingReleaseCacheKeys()V

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    new-instance v1, LX/0Mm9;

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-direct {v1, v0}, LX/0Mm9;-><init>(LX/0Mm3;)V

    invoke-static {v1}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Mm8;->LL:LX/0Mm3;

    iget-boolean v0, v1, LX/0Mm3;->isLoadFailed:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    iget-object v4, v0, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    if-eqz v4, :cond_0

    new-instance v3, LX/0OIL;

    sget-object v2, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->getContainerId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0OIL;-><init>(Landroid/view/View;LX/0BS1;Ljava/lang/String;Z)V

    invoke-interface {v4, v3}, LX/0BQ0;->Od(LX/0OIL;)V

    :cond_0
    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getAdRenderLifecycle()LX/0Mgx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    iget-boolean v0, v0, LX/0Mm3;->isFromPre:Z

    invoke-interface {v1, v0}, LX/0Mgx;->LJ(Z)V

    :cond_1
    iget-object v1, p0, LX/0Mm8;->LL:LX/0Mm3;

    sget-object v0, LX/0Mm7;->LLJJIJIIJIL:LX/0Mm7;

    iput-object v0, v1, LX/0Mm3;->renderState:LX/0Mm7;

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->handlePendingReleaseCacheKeys()V

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0OK1;

    iget-object v0, p0, LX/0Mm8;->LL:LX/0Mm3;

    invoke-direct {v1, v0, p2}, LX/0OK1;-><init>(LX/0Mm3;Ljava/lang/String;)V

    invoke-static {v1}, LX/0JJm;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
