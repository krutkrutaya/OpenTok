.class public final LX/1HQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dFo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dFo<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

.field public final synthetic LIZIZ:LX/1HFI;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;LX/1HFI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iput-object p2, p0, LX/1HQV;->LIZIZ:LX/1HFI;

    iput-object p3, p0, LX/1HQV;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 7

    iget-object v0, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIIIZZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LY/ARunnableS14S1300000_35_I1;

    iget-object v2, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, p0, LX/1HQV;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HQV;->LIZIZ:LX/1HFI;

    const/4 v6, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS14S1300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 7

    move-object v6, p1

    check-cast v6, LX/1HFI;

    iget-object v0, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIIIZZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/1HQU;

    iget-object v2, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v3, p0, LX/1HQV;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HQV;->LIZIZ:LX/1HFI;

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/1HQU;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;Ljava/lang/String;LX/1HFI;ZLX/1HFI;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onProgress(I)V
    .locals 5

    iget-object v0, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;->LJIIIIZZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS24S0201000_35_I1;

    iget-object v2, p0, LX/1HQV;->LIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/utils/MixAssetDownloader;

    iget-object v1, p0, LX/1HQV;->LIZIZ:LX/1HFI;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, p1, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
