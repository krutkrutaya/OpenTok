.class public final LX/0MmC;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Mm3;


# direct methods
.method public constructor <init>(LX/0Mm3;)V
    .locals 0

    iput-object p1, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v1, p0, LX/0MmC;->LL:LX/0Mm3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mm3;->isPreRenderLoadFailed:Z

    iput-object p3, v1, LX/0Mm3;->preRenderLoadFailedReason:LX/13q8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mm3;->isPreloadSuccess:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getIAdHybridPreRenderStatus()LX/0Mgy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Mgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0MmC;->LL:LX/0Mm3;

    sget-object v0, LX/0Mm7;->LLJJIJIL:LX/0Mm7;

    iput-object v0, v1, LX/0Mm3;->renderState:LX/0Mm7;

    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->handlePendingReleaseCacheKeys()V

    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 6

    iget-object v1, p0, LX/0MmC;->LL:LX/0Mm3;

    iget-boolean v0, v1, LX/0Mm3;->isPreRenderLoadFailed:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0Mm3;->isPreloadSuccess:Z

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridCustomLoader;->getIAdHybridPreRenderStatus()LX/0Mgy;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0OIL;

    sget-object v1, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0, v5}, LX/0OIL;-><init>(Landroid/view/View;LX/0BS1;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/0Mgy;->LIZIZ(LX/0OIL;)V

    :cond_0
    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0MmC;->LL:LX/0Mm3;

    sget-object v0, LX/0Mm7;->LLJJIJIIJIL:LX/0Mm7;

    iput-object v0, v1, LX/0Mm3;->renderState:LX/0Mm7;

    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->handlePendingReleaseCacheKeys()V

    iget-object v0, p0, LX/0MmC;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0MmC;->LL:LX/0Mm3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mm3;->isPreRenderLoadFailed:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mm3;->preRenderLoadFailedReason:LX/13q8;

    return-void
.end method
