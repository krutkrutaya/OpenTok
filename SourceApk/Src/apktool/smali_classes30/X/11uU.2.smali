.class public final LX/11uU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V
    .locals 0

    iput-object p1, p0, LX/11uU;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v1, p0, LX/11uU;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJ:LX/11uU;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/11uU;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->n6(I)V

    iget-object v0, p0, LX/11uU;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJLIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
