.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d226d

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v1, p1

    move-object v7, p0

    invoke-super {v7, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5a55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJI:LX/032S;

    const v0, 0x7f0a8020

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8022

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJI:LX/032S;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v1, v7}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_1

    iput-boolean v5, v1, LX/01aM;->LLJJJJ:Z

    :cond_1
    iget-object v3, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormHeadlineCell;

    aput-object v0, v2, v5

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    aput-object v0, v2, v6

    const/4 v1, 0x2

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormPrivacyPolicyCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_2
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040002

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v4, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJIJI:LX/032S;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v0, LX/0hmL;

    invoke-direct {v0, v4, v7}, LX/0hmL;-><init>(LX/032S;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;)V

    invoke-static {v4, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hmO;

    invoke-direct {v0, v4, v7, v3}, LX/0hmO;-><init>(LX/032S;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;Landroid/graphics/Rect;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0NbU;

    invoke-direct {v0, v2}, LX/0NbU;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_5
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    sget-object v9, LX/0hb3;->LL:LX/0hb3;

    sget-object v10, LX/0hYn;->LL:LX/0hYn;

    const/4 v12, 0x0

    new-instance v13, LX/0hYb;

    invoke-direct {v13, v7}, LX/0hYb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;)V

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/0hb1;->LL:LX/0hb1;

    new-instance v0, LX/0hZT;

    invoke-direct {v0, v7}, LX/0hZT;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/assem/PcsFormContentAssem;)V

    const/4 v6, 0x6

    move-object v1, v7

    move-object v4, v12

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
