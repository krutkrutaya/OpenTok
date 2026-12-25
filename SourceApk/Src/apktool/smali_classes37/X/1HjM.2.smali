.class public final LX/1HjM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;)V
    .locals 0

    iput-object p1, p0, LX/1HjM;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    invoke-static {p2, p3}, LX/1HjO;->LIZ(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1HjM;->LL:Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJJJ:LX/03A5;

    if-eqz v2, :cond_0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->LLJLL:Z

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
