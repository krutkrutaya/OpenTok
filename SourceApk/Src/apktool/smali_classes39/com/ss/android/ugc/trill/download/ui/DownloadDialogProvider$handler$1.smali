.class public final Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;->LL:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "DownloadDialogProvider@8a85.handler$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;->LL:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;

    iget-object v1, v0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1NC8;->LIZJ(I)V

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;->LL:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;

    iget-object v2, v3, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1NC8;->LIZIZ()V

    iget-object v0, v3, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43700000    # 240.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    :goto_2
    float-to-int v1, v1

    iget-object v0, v3, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/1NC8;->LJ(ILandroid/content/Context;)V

    sget-object v0, LX/1V53;->LIZ:LX/1V53;

    iput-object v0, v2, LX/1NC8;->LLJJL:LX/1NC9;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method
