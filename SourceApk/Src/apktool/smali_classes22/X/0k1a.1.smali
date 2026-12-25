.class public final LX/0k1a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0k1V;

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0k1V;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iput-object p12, p0, LX/0k1a;->LL:Ljava/util/Map;

    iput-object p5, p0, LX/0k1a;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/0k1a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0k1a;->LLJJIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0k1a;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0k1a;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    iput-object p4, p0, LX/0k1a;->LLJJJJ:Ljava/lang/Integer;

    iput-object p9, p0, LX/0k1a;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "sku"

    iput-object v0, p0, LX/0k1a;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0k1a;->LLJJL:Ljava/lang/String;

    iput-object p1, p0, LX/0k1a;->LLJJLIIIJLLLLLLLZ:LX/0k1V;

    iput-object p3, p0, LX/0k1a;->LLJL:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0k1a;->LLJLIL:Ljava/lang/String;

    iput-object p13, p0, LX/0k1a;->LLJLILLLLZIIL:Ljava/util/Map;

    iput-object p14, p0, LX/0k1a;->LLJLL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AEK;

    iget-object v0, p0, LX/0k1a;->LL:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    iget-object v1, p0, LX/0k1a;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "button_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0k1a;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "button_type"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0k1a;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "source_button"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0k1a;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "sku_id"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0k1a;->LLJJJ:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "platform_sku_id"

    invoke-virtual {p1, v0, v2}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k1a;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;->skuId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "seller_sku_id"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0k1a;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const-string v0, "is_single_sku"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0k1a;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cart_form"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0k1a;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "page_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0k1a;->LL:Ljava/util/Map;

    const-string v1, "previous_page"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0k1a;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0k1a;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1, v0}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;->newTrackingTraceparent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "traceparent"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0k1a;->LLJJLIIIJLLLLLLLZ:LX/0k1V;

    if-eqz v0, :cond_b

    invoke-static {v0, p1}, LX/0k1U;->LJI(LX/0k1V;LX/0AEK;)V

    :cond_b
    iget-object v0, p0, LX/0k1a;->LLJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_load_data"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0k1a;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "page_type"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0k1a;->LLJLILLLLZIIL:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    :cond_e
    iget-object v0, p0, LX/0k1a;->LLJLL:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Y1J;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AEK;->LJ(Ljava/util/Map;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
