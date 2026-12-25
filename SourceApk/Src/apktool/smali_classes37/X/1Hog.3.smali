.class public final LX/1Hog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;IIF)V
    .locals 0

    iput-object p1, p0, LX/1Hog;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Hog;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iput p3, p0, LX/1Hog;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Hog;->LLJJIJIL:I

    iput p5, p0, LX/1Hog;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LivePreviewPlayerVM@d8f0.setLinkCallback$1$interceptResetLayout$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Hog;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1Hog;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Qa3()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Hog;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1Hoi;

    iget v2, p0, LX/1Hog;->LLJJIJIIJIL:I

    iget v1, p0, LX/1Hog;->LLJJIJIL:I

    iget v0, p0, LX/1Hog;->LLJJJ:F

    invoke-direct {v3, v2, v1, v0}, LX/1Hoi;-><init>(IIF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
