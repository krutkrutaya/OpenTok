.class public final LX/1HdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1HdT;->LL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v1, p0, LX/1HdT;->LL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LJJ()LX/00Id;

    move-result-object v0

    invoke-virtual {v0}, LX/00Id;->LJIIJJI()I

    move-result v4

    iget-object v3, p0, LX/1HdT;->LL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    iget v1, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLJLLIL:I

    if-eq v4, v1, :cond_4

    if-ltz v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LLJJJIL:LX/0LEO;

    if-nez v0, :cond_1

    iput v1, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LLJJJJJIL:I

    :cond_1
    if-eqz p1, :cond_3

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LLJJJJJIL:I

    new-instance v2, LX/0LEO;

    invoke-direct {v2, v3, v4, v0}, LX/0LEO;-><init>(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;II)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LLJJJIL:LX/0LEO;

    const-wide/16 v0, 0x30

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LX/1HdT;->LL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    iput v4, v0, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLJLLIL:I

    :cond_4
    return-void
.end method
