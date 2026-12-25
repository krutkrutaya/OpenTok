.class public final LX/0jUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1c8l;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0jUa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iput-boolean p3, p0, LX/0jUa;->LIZJ:Z

    iput-object p4, p0, LX/0jUa;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jUa;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jUa;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0jUa;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 5

    const-string v0, "onAppBackground"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    iget-object v2, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAppForeground()V
    .locals 12

    const-string v0, "onAppForeground"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v3, Lkotlin/jvm/internal/AwS133S1100000_20_I1;

    iget-object v2, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jUa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS133S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0jUa;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v1, p0, LX/0jUa;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0jQs;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;

    iget-object v7, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0jUa;->LJ:Ljava/lang/String;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0jUa;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0jri;->LJII(Ljava/lang/String;)V

    const-string v10, "order_submit"

    new-instance v0, LX/0jUb;

    iget-object v1, p0, LX/0jUa;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0jUa;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0jUa;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/0jUa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v5, p0, LX/0jUa;->LJI:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/0jUb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;)V

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0jZi;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindingPollingManager;->LIZ()V

    :cond_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->removeAppBackGroundListener(LX/1c8l;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZIZ:LX/0jUa;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZLLL:Ljava/lang/Runnable;

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJ:Ljava/lang/String;

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
