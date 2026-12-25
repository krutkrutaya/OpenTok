.class public final LX/0jxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p3, p0, LX/0jxz;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0jxz;->LLJJIJI:Ljava/util/HashMap;

    iput-wide p1, p0, LX/0jxz;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jxz;->LL:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0jxz;->LLJJIJI:Ljava/util/HashMap;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4c8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-static {v4, v2, v1}, LX/0kQU;->LIZIZ(Ljava/lang/String;LX/0PBd;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/0jxz;->LL:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-wide v1, p0, LX/0jxz;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/0jxz;->LLJJIJI:Ljava/util/HashMap;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ActivityStackDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v3, v4, v0, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;->isAppBackGround()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "close"

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    new-instance v0, LX/0PBe;

    invoke-direct {v0}, LX/0PBe;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS21S1100100_20_I1;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS21S1100100_20_I1;-><init>(JLjava/lang/String;Ljava/util/HashMap;I)V

    invoke-static {v5, v0, v6}, LX/0kQU;->LIZIZ(Ljava/lang/String;LX/0PBd;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v1, LX/0jy4;->LIZ:LX/0IUC;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0jy4;->LIZ:LX/0IUC;

    return-void

    :cond_3
    const-string v9, "return"

    goto :goto_1

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/IActivityStackDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_0
.end method
