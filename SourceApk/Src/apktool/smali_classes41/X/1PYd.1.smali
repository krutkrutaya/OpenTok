.class public final LX/1PYd;
.super LX/1PYe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1PYd;->LLJJIJI:Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    invoke-direct {p0}, LX/1PYe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1PYd;->LLJJIJI:Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    iget-object v0, v0, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PYc;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    iget-object v1, v2, LX/1PYc;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1PYc;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1PYd;->LJJL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLIZZ(LX/1PYh;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1PYd;->LLJJIJI:Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    iget-object v2, v3, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, Landroid/os/RemoteException;

    const-string v0, "callback null"

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1PYd;->LLJJIJI:Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;

    iget-object v2, v3, Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS12S2100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS12S2100000_39_I1;-><init>(Lcom/ss/android/ugc/cut_downloader/AbsDownloadService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v1, Landroid/os/RemoteException;

    const-string v0, "url null"

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
