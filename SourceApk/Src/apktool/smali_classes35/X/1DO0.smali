.class public final LX/1DO0;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

.field public final synthetic LLJJIJI:LX/0Mly;

.field public final synthetic LLJJIJIIJIL:LX/1DO3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;LX/0Mly;LX/1DO3;)V
    .locals 0

    iput-object p1, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    iput-object p2, p0, LX/1DO0;->LLJJIJI:LX/0Mly;

    iput-object p3, p0, LX/1DO0;->LLJJIJIIJIL:LX/1DO3;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1DO0;->LLJJIJIIJIL:LX/1DO3;

    sget-object v0, LX/0lJy;->FAILED:LX/0lJy;

    iput-object v0, v1, LX/1DO3;->LIZIZ:LX/0lJy;

    iget-object v1, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreRenderLoadFailed:Z

    iput-object p3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->preRenderLoadFailedReason:LX/13q8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->setPreloadSuccess(Z)V

    iget-object v2, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/13q8;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v1, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreRenderLoadFailed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->setPreloadSuccess(Z)V

    iget-object v1, p0, LX/1DO0;->LLJJIJIIJIL:LX/1DO3;

    sget-object v0, LX/0lJy;->SUCCEED:LX/0lJy;

    iput-object v0, v1, LX/1DO3;->LIZIZ:LX/0lJy;

    iget-object v2, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/03GF;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->Companion:LX/1DO5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1DO0;->LL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->isPreRenderLoadFailed:Z

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdHybridAsyncSparkLoader;->preRenderLoadFailedReason:LX/13q8;

    sget-object v2, LX/0OIc;->LIZ:LX/0OIc;

    iget-object v1, p0, LX/1DO0;->LLJJIJI:LX/0Mly;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Mly;->LIZJ:Landroid/os/Bundle;

    iget-object v3, v1, LX/0Mly;->LJ:LX/0MxD;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v3}, LX/0OIc;->LJ(LX/03GF;Landroid/os/Bundle;LX/0MxD;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/0BmV;)V
    .locals 2

    iget-object v1, p0, LX/1DO0;->LLJJIJIIJIL:LX/1DO3;

    sget-object v0, LX/0lJy;->SUCCEED:LX/0lJy;

    iput-object v0, v1, LX/1DO3;->LIZIZ:LX/0lJy;

    return-void
.end method
