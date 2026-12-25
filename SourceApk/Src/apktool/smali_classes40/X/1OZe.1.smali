.class public final LX/1OZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OYn;


# instance fields
.field public final synthetic LIZ:LX/036B;

.field public final synthetic LIZIZ:LX/1OaX;

.field public final synthetic LIZJ:LX/1OaA;


# direct methods
.method public constructor <init>(LX/036B;LX/1OaX;LX/1OaA;)V
    .locals 0

    iput-object p1, p0, LX/1OZe;->LIZ:LX/036B;

    iput-object p2, p0, LX/1OZe;->LIZIZ:LX/1OaX;

    iput-object p3, p0, LX/1OZe;->LIZJ:LX/1OaA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v2, p0, LX/1OZe;->LIZ:LX/036B;

    iget-object v0, p0, LX/1OZe;->LIZIZ:LX/1OaX;

    iget-object v0, v0, LX/1OaX;->LJI:LX/036B;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0, v1}, LX/036B;->LJJLIL(FZ)V

    invoke-virtual {v2}, LX/036B;->dismiss()V

    invoke-static {v2}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1OZe;->LIZJ:LX/1OaA;

    iget-boolean v0, v0, LX/1OaA;->LJIIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1167f4

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    const v0, 0x7f1160e2

    goto :goto_0
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 2

    const v0, 0x7f11630c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v1, p0, LX/1OZe;->LIZ:LX/036B;

    iget-object v0, p0, LX/1OZe;->LIZIZ:LX/1OaX;

    iget-object v0, v0, LX/1OaX;->LJI:LX/036B;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/036B;->dismiss()V

    invoke-static {v1}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v2, p0, LX/1OZe;->LIZ:LX/036B;

    iget-object v0, p0, LX/1OZe;->LIZIZ:LX/1OaX;

    iget-object v0, v0, LX/1OaX;->LJI:LX/036B;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
