.class public Lkotlin/jvm/internal/AwS20S0401000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;LX/06kr;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->i4:I

    const/4 v0, 0x0

    iput-object v0, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;ILjava/lang/ref/WeakReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0401000_32_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;->LLJJJJ:LX/1B8z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/06kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;

    iget v1, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->i4:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1B9H;->LIZ(LX/06kr;LX/06Hs;ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0401000_32_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJIJIL:I

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->i4:I

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/ui/SearchTabTakoFloatBallHost;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0401000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS20S0401000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0401000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
