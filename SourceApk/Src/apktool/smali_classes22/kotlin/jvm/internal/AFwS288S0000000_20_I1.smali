.class public Lkotlin/jvm/internal/AFwS288S0000000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS288S0000000_20_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final bridge synthetic invoke$0(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$1(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0
.end method

.method public static final bridge synthetic invoke$12(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object p0

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, p0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iput-object v0, p0, LX/0961;->LJJI:LX/0CRi;

    const v0, 0x7f0a73e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {p0, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, p2, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "shipping_policy"

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v7}, LX/0k15;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/0klU;->SUCCESS:LX/0klU;

    invoke-virtual {v0}, LX/0klU;->getValue()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, p0, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Action failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/util/Logger;->e(Ljava/lang/String;)V

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, p0, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-nez p2, :cond_1

    const-string p2, "Action failed"

    :cond_1
    invoke-virtual {v0, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLIIL:LX/1Noq;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p3, p1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLIIII:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->ot()LX/0koZ;

    invoke-static {}, LX/0kaV;->LJIILIIL()I

    move-result v0

    invoke-static {v0, v3}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->ot()LX/0koZ;

    invoke-static {}, LX/0kaV;->LJIIL()I

    move-result v0

    invoke-static {v0, v3}, LX/0QEz;->LJII(ILandroid/view/View;)V

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v8, 0x8

    if-eqz v1, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_5
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x4

    if-eqz v1, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v6, 0x7c00

    const-string v1, "ecom_pdp_new_price_style"

    invoke-virtual {v0, v6, v9, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x47

    const/16 v4, 0xc

    if-eqz v0, :cond_10

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    const/16 v0, 0x3b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0A3i;->LJIILIIL(ILcom/bytedance/tux/input/TuxTextView;)V

    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_c
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_d
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    const v0, 0x7f060400

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_e
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    const/4 v3, 0x0

    const/16 v4, 0x12c

    const/4 v7, 0x0

    const/16 p0, 0xfd

    move v5, v3

    move v6, v3

    move v8, v3

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLLIIII:Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS195S0000000_20_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS195S0000000_20_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0A3i;->LJIILJJIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_13
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_14
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/08X8;->LJI(ILandroid/view/View;)V

    goto/16 :goto_1
.end method

.method public static final bridge synthetic invoke$4(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->ot()LX/0koZ;

    move-result-object v0

    check-cast v0, LX/0kaV;

    invoke-virtual {v0}, LX/0kaV;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJL:LX/1Nu2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJL:LX/1Nu2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1Nu2;->setNeedExpandDesc(Z)V

    :cond_1
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJL:LX/1Nu2;

    if-eqz v4, :cond_2

    const/16 v0, 0x286

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    const/4 v2, 0x2

    iput v2, v4, LX/1Nu2;->LLLILZJ:I

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0kgb;

    invoke-direct {v0, v4, p2, v2, v3}, LX/0kgb;-><init>(LX/1Nu2;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJL:LX/1Nu2;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v2

    new-instance v1, LX/0klk;

    invoke-direct {v1}, LX/0klk;-><init>()V

    const/16 v0, 0x171

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJL:LX/1Nu2;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    iput-boolean v2, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0BIR;->usePreload:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, p0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    sget-object p0, LX/04BQ;->LIZJ:LX/04DR;

    check-cast p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0BIR;->usePreload:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/04BQ;

    invoke-direct {p0, p1, p3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {p1, p0, p2}, LX/0jQd;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object p0

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    iput-object v0, p0, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iput-object v0, p0, LX/0961;->LJJI:LX/0CRi;

    const v0, 0x7f0a73e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030c;

    invoke-virtual {p0, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$0(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$1(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$2(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$3(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$4(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$5(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$6(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$7(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$8(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$9(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$10(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$11(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$12(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$13(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$14(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$15(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->invoke$16(Lkotlin/jvm/internal/AFwS288S0000000_20_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
