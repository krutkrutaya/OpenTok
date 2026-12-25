.class public final LX/0Cdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Cdd;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Lfb;

    iget-object v1, p0, LX/0Cdd;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1LW7;

    invoke-direct {v0, v1}, LX/1LW7;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0Cdd;->LL:Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;

    sget v1, LX/1Lfb;->LIZIZ:I

    iput v1, v2, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    new-instance v0, LX/1LW9;

    invoke-direct {v0, v2, p1}, LX/1LW9;-><init>(Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;LX/1Lfb;)V

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->LLJJJJ:LX/1LW9;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/feed/platform/panel/downloadbar/DownloadBarComponent;->ct(LX/1Lfb;)V

    return-void
.end method
