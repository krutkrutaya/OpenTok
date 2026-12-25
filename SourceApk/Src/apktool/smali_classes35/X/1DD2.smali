.class public final LX/1DD2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DD2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 10

    iget-object v8, p0, LX/1DD2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->bZ()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLL:LX/1DEt;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1DEt;->LIZJ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIIIL:LX/0JvR;

    invoke-virtual {v0}, LX/0JvQ;->LIZIZ()LX/0FNu;

    move-result-object v0

    invoke-virtual {v0}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v3

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, LX/1DD1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1DD1;-><init>(LX/02LM;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/EcMallSlideSnapshotCaptureAssem;->LLJJJIL:LX/040a;

    return v3
.end method
