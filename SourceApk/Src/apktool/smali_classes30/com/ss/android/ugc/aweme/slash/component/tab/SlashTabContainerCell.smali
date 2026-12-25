.class public final Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:LX/11MG;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/11uU;

.field public LLJJJJJIL:LX/11uW;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LY/ARunnableS77S0100000_28_I1;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LY/ACListenerS343S0100000_28_I1;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LY/ARunnableS77S0100000_28_I1;

.field public final LLJLLIL:LX/11uT;

.field public final LLJLLL:LX/12tl;

.field public final LLJZ:LX/11uS;

.field public final LLJZIJLIL:LX/11uR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLL:LY/ARunnableS77S0100000_28_I1;

    new-instance v0, LX/11uT;

    invoke-direct {v0, p0}, LX/11uT;-><init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLIL:LX/11uT;

    new-instance v1, LX/12tl;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/12tl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLL:LX/12tl;

    new-instance v0, LX/11uS;

    invoke-direct {v0, p0}, LX/11uS;-><init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZ:LX/11uS;

    new-instance v0, LX/11uR;

    invoke-direct {v0, p0}, LX/11uR;-><init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZIJLIL:LX/11uR;

    return-void
.end method


# virtual methods
.method public final g6(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->p6(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    new-instance v0, LX/11uV;

    invoke-direct {v0, p1, p0, v2}, LX/11uV;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;I)V

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_5

    return-void

    :cond_3
    if-nez p1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_5
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_6
    new-instance v1, LY/ARunnableS27S0101000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS27S0101000_28_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h6()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/11KI;

    if-eqz v0, :cond_4

    check-cast v3, LX/11KI;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->l6(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Wi()LX/032S;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v3, v2}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final i6()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/11KI;

    if-eqz v0, :cond_1

    check-cast v1, LX/11KI;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final j6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJ:LX/11uU;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJJIL:LX/11uW;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJ:LX/11uU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJJIL:LX/11uW;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final l6(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->m6()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x66

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "slash_tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v3

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/slash/page/SlashTabPageFragment;

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v5

    :cond_8
    move-object v0, v5

    goto :goto_1
.end method

.method public final m6()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final n6(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lt v1, p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(ILcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o6(Landroid/view/ViewGroup;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/11KI;

    if-eqz v0, :cond_1

    check-cast v1, LX/11KI;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    if-nez v8, :cond_0

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_b

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :cond_0
    instance-of v0, v8, LX/11KI;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/11KI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getOrderedTabIds()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->j6()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getScope()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "default"

    :cond_3
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->j6()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/SlashTabVmOwnerStore;->LL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelStore;->clear()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v0, LX/11jq;

    invoke-direct {v0, v8, v5, v7}, LX/11jq;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->g6(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getSelectedTabId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->getSelectedTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->g6(Ljava/lang/String;Z)V

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->t6()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->q6()V

    return-void

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x3f4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/11Ki;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->o6(Landroid/view/ViewGroup;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    return-object v3
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLL:LX/12tl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_1

    const-string v1, "slash_tab_select"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZ:LX/11uS;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_2

    const-string v1, "slash_tab_content_update"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZIJLIL:LX/11uR;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->m6()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLIL:LX/11uT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->p6(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS20S1101000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS20S1101000_27_I1;-><init>(Landroidx/viewpager2/widget/ViewPager2;ILjava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->g6(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->h6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->t6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->i6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJL:LY/ACListenerS343S0100000_28_I1;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->i6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJL:LY/ACListenerS343S0100000_28_I1;

    :cond_6
    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->q6()V

    :cond_8
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->j6()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJL:LY/ACListenerS343S0100000_28_I1;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->i6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJL:LY/ACListenerS343S0100000_28_I1;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLL:LX/12tl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_4

    const-string v1, "slash_tab_select"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZ:LX/11uS;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIIJIL:LX/11MG;

    if-eqz v2, :cond_5

    const-string v1, "slash_tab_content_update"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJZIJLIL:LX/11uR;

    invoke-virtual {v2, v1, v0}, LX/11MG;->LIZJ(Ljava/lang/String;LX/0NcR;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->m6()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJLLIL:LX/11uT;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/11KI;

    if-eqz v0, :cond_7

    check-cast v1, LX/11KI;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, LX/11KI;->jl0(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    return-void
.end method

.method public final p6(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final q6()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v0, v2, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-lt v1, v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJ:LX/11uU;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJJIL:LX/11uW;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    new-instance v1, LX/11uU;

    invoke-direct {v1, p0}, LX/11uU;-><init>(Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LLJJJJ:LX/11uU;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_4
    return-void
.end method

.method public final t6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->LL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->i6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerCell;->o6(Landroid/view/ViewGroup;)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->r6(Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
