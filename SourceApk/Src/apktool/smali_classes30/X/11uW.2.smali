.class public final LX/11uW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V
    .locals 0

    iput-object p1, p0, LX/11uW;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget-object v1, p0, LX/11uW;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJJIL:LX/11uW;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/11uW;->LL:Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v1, v0, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->n6(I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
