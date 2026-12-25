.class public final LX/1HjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Landroid/widget/LinearLayout;ILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1HjP;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iput-object p2, p0, LX/1HjP;->LLJJIJI:Landroid/widget/LinearLayout;

    iput p3, p0, LX/1HjP;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HjP;->LLJJIJIL:Z

    iput-object p4, p0, LX/1HjP;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1HjP;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HjP;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HjP;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1HjP;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget v1, p0, LX/1HjP;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/1HjP;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->RY(IZ)Z

    iget-object v4, p0, LX/1HjP;->LLJJJ:Landroid/view/View;

    new-instance v3, LY/ARunnableS24S0201000_35_I1;

    iget-object v2, p0, LX/1HjP;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget v1, p0, LX/1HjP;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PollCreateFragment@b279.applyFocusToOption$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HjP;->LIZ()V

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
