.class public final LX/0vuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-boolean p1, p0, LX/0vuz;->LL:Z

    iput-object p2, p0, LX/0vuz;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    iput-object p3, p0, LX/0vuz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-boolean v0, p0, LX/0vuz;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vuz;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;

    iget v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;->LLJJIJIL:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    :cond_1
    iget-object v0, p0, LX/0vuz;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    iget-object v1, p0, LX/0vuz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vuz;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    sub-int/2addr p5, p9

    if-eqz p5, :cond_5

    if-lez p5, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->Xs()LX/02Ko;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LY/ARunnableS24S0101000_25_I1;

    iget-object v1, p0, LX/0vuz;->LLJJIJI:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p5, v0}, LY/ARunnableS24S0101000_25_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
