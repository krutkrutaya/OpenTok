.class public final LX/1a2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Y4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1a2t;->LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 5

    iget-object v4, p0, LX/1a2t;->LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iput-boolean p2, v4, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJIJI:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v0, p1

    :cond_1
    iput v0, v4, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJIJIIJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v3, p0, LX/1a2t;->LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
