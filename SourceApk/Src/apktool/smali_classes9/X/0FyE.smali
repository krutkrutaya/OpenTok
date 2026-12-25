.class public final LX/0FyE;
.super LX/0FPB;
.source "SourceFile"

# interfaces
.implements LX/07aH;


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public LLJJIJI:LX/0Fru;

.field public LLJJIJIIJIL:LX/0FyJ;

.field public LLJJIJIL:LX/0FN4;

.field public final LLJJJ:LX/0FN4;

.field public LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1CQr;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0G4B;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0FPB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a3733

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0FN4;

    iput-object v1, p0, LX/0FyE;->LLJJJ:LX/0FN4;

    new-instance v0, LX/0Fyq;

    invoke-direct {v0}, LX/0Fyq;-><init>()V

    iput-object v0, p0, LX/0FyE;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, LX/0FN4;->setOnRefreshListener(LX/07aH;)V

    return-void
.end method

.method public static LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/1COk;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1COk;

    iget-object v0, v0, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/1COs;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/1COs;

    invoke-interface {v1, p2}, LX/1COs;->l1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0G4D;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0G4D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/0G4D;

    invoke-direct {v0, p0, v2, v3, v2}, LX/0G4D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0G4D;

    invoke-direct {v0, p0, v3, v3, v3}, LX/0G4D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method

.method public static LJIILJJIL(ZLjava/lang/String;LX/1CMs;LX/1COF;)V
    .locals 10

    move-object v9, p2

    iget-object v0, v9, LX/1CMs;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-boolean v8, LX/1CMs;->LJIILLIIL:Z

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1CNj;

    const/4 p2, 0x0

    move-object v3, p3

    move-object p1, p1

    move p0, p0

    invoke-direct/range {v2 .. v12}, LX/1CNj;-><init>(LX/1COF;JJILX/1CMs;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p2, p2, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;
    .locals 4

    invoke-virtual {p0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v3

    invoke-static {p3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    iget-object v0, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0G4D;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0G4D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0Fru;->getChildRecyclerViews()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p2}, LX/0FyE;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/0G4D;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0G4D;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0FPB;->getHeaderView()LX/0FyJ;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0FyE;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v1

    iget-object v0, v1, LX/0G4D;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v3, p1, p2}, LX/0FyE;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1CL3;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMoreStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1CL3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixMall"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/1CL5;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1CL4;

    if-eqz v0, :cond_2

    check-cast p1, LX/1CL4;

    iget-object v3, p1, LX/1CL4;->LIZIZ:LX/1CMs;

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v0, v3, v2}, LX/0FyE;->LJIILJJIL(ZLjava/lang/String;LX/1CMs;LX/1COF;)V

    iget-object v0, p0, LX/0FyE;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_2
    instance-of v0, p1, LX/1CKw;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0FyE;->LJII(Z)V

    check-cast p1, LX/1CKw;

    iget-object v2, p1, LX/1CKw;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/1CKw;->LIZIZ:LX/1CMs;

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0FyE;->LJIILJJIL(ZLjava/lang/String;LX/1CMs;LX/1COF;)V

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/0PoH;)V
    .locals 8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mmk_vc"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/1CKa;

    const-string/jumbo v4, "shop_mix_mall_vm"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Po8;

    invoke-direct {v0, p0}, LX/0Po8;-><init>(LX/0FyE;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0FyE;->LJIIJ()V

    invoke-virtual {p0, v5}, LX/0FyE;->LJIIL(Z)V

    iget-object v0, p0, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v3}, LX/0FN4;->setRefreshing(Z)V

    invoke-virtual {p0, v5}, LX/0FyE;->LJII(Z)V

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_2

    new-instance v0, LX/0QQG;

    invoke-direct {v0}, LX/0QQG;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "refreshEnd"

    invoke-interface {v1, v0}, LX/1CPd;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/1CKY;

    if-eqz v0, :cond_9

    sget-object v0, LX/0D6M;->IDLE:LX/0D6M;

    invoke-static {v0}, LX/0D6F;->LIZIZ(LX/0D6M;)V

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v6, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, LX/1CKY;

    iget-object v0, v0, LX/1CKY;->LIZIZ:LX/1CKc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixMall"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v3}, LX/0FN4;->setRefreshing(Z)V

    invoke-virtual {p0, v3}, LX/0FyE;->LJII(Z)V

    check-cast p1, LX/1CKY;

    iget-object v0, p1, LX/1CKY;->LIZIZ:LX/1CKc;

    sget-object v1, LX/1CKd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->Ma3(LX/0FPB;)V

    :cond_7
    invoke-virtual {p0}, LX/0FyE;->LJIILIIL()V

    return-void

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/1CL6;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0FuP;

    iget-object v0, v0, LX/0FuP;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_b

    new-instance v0, LX/0QQF;

    invoke-direct {v0}, LX/0QQF;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "refreshStart"

    invoke-interface {v1, v0, v3}, LX/1CPd;->LJIIZILJ(Ljava/lang/String;Z)V

    return-void

    :cond_c
    instance-of v0, p1, LX/1CKZ;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v3}, LX/0FN4;->setRefreshing(Z)V

    invoke-virtual {p0, v5}, LX/0FyE;->LJII(Z)V

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/1CO8;->LJIIL:LX/0Ftb;

    if-eqz v4, :cond_d

    const-string v3, "is_use_cache"

    const-string v2, "0"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_d
    new-instance v0, LX/0Po9;

    invoke-direct {v0, p0}, LX/0Po9;-><init>(LX/0FyE;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    instance-of v0, p1, LX/1CKb;

    if-eqz v0, :cond_12

    new-instance v0, LX/0PoA;

    invoke-direct {v0, p0}, LX/0PoA;-><init>(LX/0FyE;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, LX/0FyE;->LJIIL(Z)V

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_f
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_10

    new-instance v0, LX/0QQG;

    invoke-direct {v0}, LX/0QQG;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const-string v0, "ec_mix_mall_open"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Fwm;->LIZ:LX/0Fwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fwm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallBlockRunnableOptModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallBlockRunnableOptModel;->enable:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0Fwm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fct;

    invoke-static {v0}, LX/039T;->LJJIIJZLJL(LX/0Fct;)V

    :cond_11
    sget-object v0, LX/0Fx9;->LIZ:LX/0Fx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fx9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;

    invoke-static {v0}, LX/0FxD;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;)V

    return-void

    :cond_12
    instance-of v0, p1, LX/1CL7;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v1, :cond_13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->LLJJIJIIJIL:LX/0Fsp;

    const-string v1, "mall"

    const-string v0, "preload"

    invoke-static {v1, v0}, LX/0AEw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1CRO;->LIZ:LX/1CRO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadConfigV2Model;->preloadScene:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallPreloadSceneConfigV2Model;->afterCacheRender:Ljava/util/List;

    if-eqz v1, :cond_13

    sget-object v0, LX/1CQy;->AFTER_CACHE:LX/1CQy;

    invoke-static {v0, v1, v6, v5}, LX/0FsW;->LIZLLL(LX/1CQy;Ljava/util/List;LX/0Ftb;LX/0Fsp;)V

    :cond_13
    :goto_3
    iget-object v0, p0, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v3}, LX/0FN4;->setRefreshing(Z)V

    new-instance v0, LX/0PoC;

    invoke-direct {v0, p0}, LX/0PoC;-><init>(LX/0FyE;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_14
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_3

    new-instance v0, LX/0QQG;

    invoke-direct {v0}, LX/0QQG;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    invoke-static {v6}, LX/0FsW;->LJIILIIL(LX/0Ftb;)V

    invoke-static {}, LX/0FsW;->LJIIL()V

    sget-object v0, LX/0FsW;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0FsW;->LJFF()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1CQy;->AFTER_CACHE:LX/1CQy;

    invoke-static {v1, v0, v5, v6}, LX/0FsW;->LJIILL(Ljava/util/List;LX/1CQy;LX/0Fsp;LX/0Ftb;)V

    :cond_16
    sget-object v0, LX/0FsW;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0FsW;->LJFF()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1CQy;->AFTER_CACHE:LX/1CQy;

    invoke-static {v1, v0, v5}, LX/0FsW;->LJIILLIIL(Ljava/util/List;LX/1CQy;LX/0Fsp;)V

    goto :goto_3

    :cond_17
    move-object v1, v2

    goto/16 :goto_2

    :cond_18
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-static {v4, v0}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    :cond_1a
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->Ma3(LX/0FPB;)V

    :cond_1b
    invoke-virtual {p0}, LX/0FyE;->LJIILIIL()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1CQo;)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v6, LX/1CNU;->LJJIFFI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "0"

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    :cond_3
    check-cast v1, LX/1CLT;

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    iget v8, v1, LX/1CLT;->LJFF:I

    iget-object v9, v1, LX/1CLT;->LJIIJ:Ljava/lang/String;

    if-nez v9, :cond_4

    :goto_1
    const-string v9, ""

    :cond_4
    invoke-virtual {v2}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/1CPl;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CPl;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_5

    iget v3, v6, LX/1CNU;->LJJIFFI:I

    :cond_5
    invoke-virtual {v0, v3}, LX/1CPl;->LIZ(I)Ljava/util/Map;

    move-result-object v13

    :goto_2
    if-eqz v6, :cond_6

    iget v0, v6, LX/1CNU;->LJJIFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_tab_index"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LX/1CKs;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, LX/1CMs;

    if-eqz v5, :cond_7

    move-object v7, v5

    :cond_7
    const-string v10, "fetch"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xf118

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v18}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v3, v2, v6}, LX/1CKs;-><init>(Landroid/content/Context;LX/1CMs;)V

    invoke-interface {v4, v3}, LX/1CMv;->nu0(LX/1CKq;)V

    :cond_8
    return-void

    :cond_9
    move-object v13, v4

    goto :goto_2

    :cond_a
    const/4 v8, -0x1

    goto :goto_1

    :cond_b
    move-object v6, v4

    :cond_c
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 8

    const-string v1, "fetch"

    const-string v2, "pull"

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0FyE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/1CQr;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/1CQr;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p7

    move-object v2, p0

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, v2, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1COF;->LJIILL()LX/0uoP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0uoP;->LJJIJIL()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PoH;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-boolean v0, v2, LX/0FyE;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_2
    iput-boolean v1, v2, LX/0FyE;->LLJJJJLIIL:Z

    move/from16 v9, p6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v8, p5

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v0, v2, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v1}, LX/0FN4;->setRefreshing(Z)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/0FyE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/0FyE;->LLJJJ:LX/0FN4;

    invoke-virtual {v0, v1}, LX/0FN4;->setRefreshing(Z)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v2 .. v9}, LX/0FyE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/0FyE;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v0, p0, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQr;

    invoke-interface {v0, p1}, LX/1CQr;->LIZ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FyE;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FyE;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v4, p6

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1COz;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v2

    check-cast v2, LX/1COz;

    if-eqz v2, :cond_0

    move-object/from16 v0, p5

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "top"

    invoke-interface {v2, v1, v0}, LX/1COz;->LJI(ILjava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v2

    :goto_0
    if-nez v4, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1CNU;->LJJIII:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1CNU;->LJJIFFI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1CLT;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "0"

    :cond_2
    invoke-virtual/range {p0 .. p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/1CPl;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v1

    check-cast v1, LX/1CPl;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_7

    iget v0, v2, LX/1CNU;->LJJIFFI:I

    :goto_1
    invoke-virtual {v1, v0}, LX/1CPl;->LIZ(I)Ljava/util/Map;

    move-result-object v10

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/1CNU;->LJJIFFI:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feed_tab_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/4 v6, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v1, :cond_3

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0F5a;->LJFF:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/1CKr;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1CMs;

    const/4 v5, 0x0

    const v15, 0xd91a

    move/from16 v14, p7

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v15}, LX/1CMs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Map;ZI)V

    invoke-direct {v1, v0, v3}, LX/1CKr;-><init>(Landroid/content/Context;LX/1CMs;)V

    invoke-interface {v2, v1}, LX/1CMv;->nu0(LX/1CKq;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    move-object v10, v3

    goto :goto_2

    :cond_9
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1CLy;->LJ:LX/1CMm;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->lynx:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoLynxDTO;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoLynxDTO;->schema:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v4}, LX/1CMm;->LJIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v4, v3, LX/0G9M;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, p0, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;->yO1(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    if-nez v3, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    :goto_0
    invoke-virtual {p0, v0}, LX/0FyE;->LJIILL(LX/0Fsp;)V

    :cond_0
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLy;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/style/ECMixMallStyleDTO;->statusBarStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1CSM;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LJIIJ()LX/1COG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COG;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "shop_mix_mall_vm"

    invoke-static {v0, v2}, LX/0iwN;->LIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Ca1;

    invoke-direct {v0, v3}, LX/1Ca1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-boolean v0, p0, LX/0FyE;->LLJJJJ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FyE;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1COF;->LJIILL()LX/0uoP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0uoP;->l10()V

    :cond_4
    iget-object v0, p0, LX/0FyE;->LLJJL:LX/0G4B;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0G4B;->LIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIL(Z)V
    .locals 3

    sget-object v0, LX/0D6M;->IDLE:LX/0D6M;

    invoke-static {v0}, LX/0D6F;->LIZIZ(LX/0D6M;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;->Nd1(Z)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/ECMixMallLifecycleAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/ECMixMallLifecycleAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/ECMixMallLifecycleAbility;->dL0()V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-boolean v0, p0, LX/0FyE;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FyE;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0FyE;->LLJJL:LX/0G4B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G4B;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0Fsp;)V
    .locals 9

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    const-string/jumbo v4, "t_view_cache_render_end"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1CO8;->LJIIL:LX/0Ftb;

    if-eqz v2, :cond_0

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1CO8;->LJIIL:LX/0Ftb;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "MixMall"

    const-string v0, "ShopMallMixView.trigger initRuntimeCard xxxx "

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1CMv;->mM2()LX/1CLy;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/1CLy;->LJFF:LX/1CMm;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0G9M;->LJIIIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoDTO;->lynx:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoLynxDTO;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallItemInfoLynxDTO;->schema:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v8}, LX/1CMm;->LJIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    :goto_2
    if-eqz v3, :cond_4

    iget-object v8, v3, LX/1CLy;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/assem/ability/EcMixMallDiversionAbility;->i32(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v6, v8

    if-nez v2, :cond_3

    move-object v7, v8

    goto :goto_2

    :cond_7
    move-object v3, v8

    :cond_8
    move-object v2, v8

    goto :goto_1

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "ec_mix_mall_motion_event_action_down"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getBodyImage()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0d22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getBodyList()LX/0Fru;
    .locals 1

    invoke-virtual {p0}, LX/0FyE;->getHybridListViewFromXml()LX/0Fru;

    move-result-object v0

    return-object v0
.end method

.method public getBodyView()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, LX/0FyE;->getHybridListViewRefreshFromXml()LX/0FN4;

    move-result-object v0

    return-object v0
.end method

.method public getContainerImage()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a1b32

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderImage()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a35aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderView()LX/0FyJ;
    .locals 1

    invoke-virtual {p0}, LX/0FyE;->getHybridListViewHeaderFromXml()LX/0FyJ;

    move-result-object v0

    return-object v0
.end method

.method public final getHybridListViewFromXml()LX/0Fru;
    .locals 2

    iget-object v1, p0, LX/0FyE;->LLJJIJI:LX/0Fru;

    if-nez v1, :cond_0

    const v0, 0x7f0a3731

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fru;

    iput-object v0, p0, LX/0FyE;->LLJJIJI:LX/0Fru;

    :cond_0
    check-cast v1, LX/0Fru;

    return-object v1
.end method

.method public final getHybridListViewHeaderFromXml()LX/0FyJ;
    .locals 2

    iget-object v1, p0, LX/0FyE;->LLJJIJIIJIL:LX/0FyJ;

    if-nez v1, :cond_0

    const v0, 0x7f0a3732

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FyJ;

    iput-object v0, p0, LX/0FyE;->LLJJIJIIJIL:LX/0FyJ;

    :cond_0
    check-cast v1, LX/0FyJ;

    return-object v1
.end method

.method public final getHybridListViewRefreshFromXml()LX/0FN4;
    .locals 2

    iget-object v1, p0, LX/0FyE;->LLJJIJIL:LX/0FN4;

    if-nez v1, :cond_0

    const v0, 0x7f0a3733

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FN4;

    iput-object v0, p0, LX/0FyE;->LLJJIJIL:LX/0FN4;

    :cond_0
    check-cast v1, LX/0FN4;

    return-object v1
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d077c

    return v0
.end method

.method public final getOnLoadMoreRendered$ecommerce_mall_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FyE;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setHybridListViewFromXml(LX/0Fru;)V
    .locals 0

    iput-object p1, p0, LX/0FyE;->LLJJIJI:LX/0Fru;

    return-void
.end method

.method public final setHybridListViewHeaderFromXml(LX/0FyJ;)V
    .locals 0

    iput-object p1, p0, LX/0FyE;->LLJJIJIIJIL:LX/0FyJ;

    return-void
.end method

.method public final setHybridListViewRefreshFromXml(LX/0FN4;)V
    .locals 0

    iput-object p1, p0, LX/0FyE;->LLJJIJIL:LX/0FN4;

    return-void
.end method

.method public final setLoadCallback(LX/0G4B;)V
    .locals 0

    iput-object p1, p0, LX/0FyE;->LLJJL:LX/0G4B;

    return-void
.end method

.method public final setOnLoadMoreRendered$ecommerce_mall_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FyE;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
