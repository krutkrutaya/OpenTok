.class public final LX/1OZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OYn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OZV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1OZc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1OZV;


# direct methods
.method public constructor <init>(LX/1OZV;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1OZc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OZW;->LIZJ:LX/1OZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OZW;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1OZW;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    iget-object v0, v0, LX/1OZV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v3, p0, LX/1OZW;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1OZc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    move-object v1, v2

    check-cast v1, LX/1OZc;

    iget-object v0, v0, LX/1OZV;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1OZc;->setPath(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v3, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 5

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    iget-object v0, v0, LX/1OZV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v4

    iget-object v3, p0, LX/1OZW;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    iget-object v2, v0, LX/1OZV;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1OZY;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1OZ3;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1OZW;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1OZc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    move-object v1, v2

    check-cast v1, LX/1OZc;

    iget-object v0, v0, LX/1OZV;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1OZc;->setPath(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public final onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    iget-object v0, p0, LX/1OZW;->LIZJ:LX/1OZV;

    iget-object v0, v0, LX/1OZV;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/browser/dialog/DownloadProgressDialog;->LL:LX/0bzN;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0bzN;->LLJJJJJIL:I

    :cond_0
    return-void
.end method
