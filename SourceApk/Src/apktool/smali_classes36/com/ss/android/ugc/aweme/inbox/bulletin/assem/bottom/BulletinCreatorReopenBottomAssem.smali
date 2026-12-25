.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/07UB;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJ:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GzA;

    new-instance v1, LX/055y;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LL:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x162

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x163

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJI:LX/07UB;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJJ:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method


# virtual methods
.method public final Xs()V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJIIJIL:LX/031L;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1H9z;->LJJIII(Ljava/lang/String;)Z

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603db

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603d4

    if-eqz v5, :cond_6

    const v0, 0x7f0603d4

    :goto_2
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v5, :cond_3

    const v1, 0x7f0603f9

    :cond_3
    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1733

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1132

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x7f0603f7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0378

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v1, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJJ:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1H9z;->LJIJJ(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinBottomBaseAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1224

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJJ:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1H9z;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->Xs()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v2, LX/1Gse;->LL:LX/1Gse;

    const/4 v4, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0xd1

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorReopenBottomAssem;I)V

    const/16 v8, 0x1c

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v1 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
