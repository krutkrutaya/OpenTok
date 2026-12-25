.class public final LX/1a2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1a2u;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1a2u;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJIJI:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1a2u;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateKeyboardAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
