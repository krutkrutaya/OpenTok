.class public final LX/0NGm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.bundlepanel.BundlePanelFragment$onCreate$2"
    f = "BundlePanelFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1CEf;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;",
            "LX/03z4<",
            "-",
            "LX/0NGm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NGm;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0NGm;

    iget-object v0, p0, LX/0NGm;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;

    invoke-direct {v1, v0, p2}, LX/0NGm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;LX/03z4;)V

    iput-object p1, v1, LX/0NGm;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BundlePanelFragment@e095.onCreate$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NGm;->LL:Ljava/lang/Object;

    check-cast v0, LX/1CEf;

    invoke-interface {v0}, LX/1CEf;->getData()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0NGm;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;

    sget-object v0, LX/0qGZ;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;

    invoke-static {v0, v2}, LX/0qGZ;->LIZLLL(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->getSkuDescriptor()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundleSkuDescriptorEvent;->isSkuAvailable()Z

    move-result v0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
