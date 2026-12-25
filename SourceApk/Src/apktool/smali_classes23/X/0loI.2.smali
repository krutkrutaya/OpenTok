.class public final LX/0loI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0loI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

    iput-object p2, p0, LX/0loI;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SearchAICoverAssem@4481.ensureSinglePhotoTopMarginIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0loI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0loI;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0loI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;->bt()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoNumIndicatorVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0EbO;

    iget v0, v0, LX/0EbO;->LL:I

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0loI;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;

    iget-object v0, p0, LX/0loI;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/SearchAICoverAssem;->Xs(I)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
