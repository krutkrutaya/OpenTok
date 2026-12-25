.class public final Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V55;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Landroid/content/Context;

.field public LJ:LX/1NC8;

.field public LJFF:Z

.field public final LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;-><init>(Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v2, v1}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/087h;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZJ(Landroid/app/Activity;)V

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_long_item"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZIZ:Ljava/lang/String;

    const-string v0, "download_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "download_process_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1NC8;->LIZJ(I)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    const/4 v2, 0x1

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;I)V

    invoke-static {v1}, LX/1Muk;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZJ(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJFF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1NC8;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/0IDS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f111309

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1NC8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/1NC8;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJ:LX/1NC8;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1175e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZIZ()V

    return-void
.end method

.method public final onFailed(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZIZ()V

    const/16 v0, -0x71

    if-ne p1, v0, :cond_0

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117a6e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZLLL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1175ea

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LJI:Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider$handler$1;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/trill/download/ui/DownloadDialogProvider;->LIZIZ()V

    return-void
.end method
