.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;
.implements LX/1Dke;


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1CEi;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

.field public final LLJJJJLIIL:LX/1Dku;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;Ljava/lang/ref/WeakReference;LX/1CET;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/SeaPdpMynaService;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LL:LX/03cw;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ItemViewModelManager;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    new-instance v2, LX/1Dku;

    new-instance v1, LX/1Dkt;

    sget-object v0, LX/0db1;->SEA_PDP:LX/0db1;

    invoke-virtual {v0}, LX/0db1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Dkt;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, p0, p9}, LX/1Dku;-><init>(LX/1Dkt;LX/1Dke;Landroidx/lifecycle/Lifecycle;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJJLIIL:LX/1Dku;

    return-void
.end method


# virtual methods
.method public final Bk(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            ")Z"
        }
    .end annotation

    move-object v5, p3

    iget-object v0, v5, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0knj;

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, v5, LX/1Dkb;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kpo;->LJ()LX/0kna;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, LX/0knj;->LJFF()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0}, LX/0YGH;->LIZ(Lcom/google/gson/n;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "item_data"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v7, LX/1Dkh;

    invoke-virtual {v2}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1Dkh;-><init>(Ljava/lang/String;)V

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->Yh2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/0kXW;LX/1Dkh;)Z

    move-result v0

    return v0
.end method

.method public final CN0(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dkb;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p5, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v0, "__sea_pdp_communication_context"

    invoke-virtual {v4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    new-instance v1, LX/1CEG;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v0, p1, v1}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final D3(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    invoke-interface {v0, p1}, LX/1CEi;->D3(Ljava/lang/Object;)V

    return-void
.end method

.method public final E03(Ljava/util/Map;LX/1Dkb;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "__trackParams"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/TrackParamsContext;->LL:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/1CR5;

    invoke-direct {v0, v1}, LX/1CR5;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "__commonParams"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Ccw;

    invoke-direct {v0, p0}, LX/1Ccw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "__stateContext"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Dkf;

    invoke-direct {v0, v1}, LX/1Dkf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "__traceParams"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knj;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p2, LX/1Dkb;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kpo;->LJ()LX/0kna;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v0, LX/1Dkc;

    invoke-direct {v0, p0, v1}, LX/1Dkc;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;LX/0knj;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v3, "__globalProps"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_6

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v1

    :cond_6
    const-string v0, ""

    invoke-static {v1, v0}, LX/04GW;->LJII(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/manager/myna/ISeaPdpMynaService;->Ny0()LX/1CZr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1CZr;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v4
.end method

.method public final J3(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    invoke-interface {v0, p1, p2}, LX/1CEi;->J3(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final KW0(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;LX/038Y;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p3, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "__sea_pdp_communication_context"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    new-instance v0, LX/0ZvT;

    invoke-direct {v0, p4}, LX/0ZvT;-><init>(LX/038Y;)V

    invoke-interface {v1, p1, p2, v2, v0}, LX/1CEi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1CES;)V

    return-void
.end method

.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;LX/0kXW;LX/1Dkv;)V
    .locals 3

    instance-of v1, p3, LX/1Dkb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, p3

    check-cast v0, LX/1Dkb;

    if-eqz v0, :cond_0

    iput-object p4, v0, LX/1Dkb;->LJ:LX/0kXW;

    :cond_0
    if-eqz v1, :cond_1

    move-object v2, p3

    check-cast v2, LX/1Dkb;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1Dkv;I)V

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->KW0(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;LX/038Y;)V

    return-void
.end method

.method public final Ou1(Ljava/lang/Object;Ljava/lang/String;LX/038Z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/1Dkb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    new-instance v1, LX/1CEk;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p2, v0}, LX/1CEk;-><init>(LX/038Z;Ljava/lang/String;LX/03z4;)V

    invoke-interface {v2, p2, v1, p1}, LX/1CEi;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void
.end method

.method public final T1(LX/0CeB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    invoke-interface {v0, p1, p2}, LX/1CEi;->T1(LX/0CeB;Ljava/lang/String;)V

    return-void
.end method

.method public final Yh2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/0kXW;LX/1Dkh;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;",
            ">;>;",
            "LX/1Dkb;",
            "LX/0kXW;",
            "LX/1Dkh;",
            ")Z"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v10, p5

    if-eqz v0, :cond_4

    new-instance v9, Ljava/util/HashMap;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knj;

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0ko1;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v1, LX/0knj;->LJII:LX/0knj;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v2}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ko1;

    invoke-interface {v1}, LX/0ko1;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Dkw;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ko1;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0knj;

    :goto_2
    instance-of v0, v2, LX/0ko1;

    if-eqz v0, :cond_b

    check-cast v2, LX/0ko1;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0ko1;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Dkw;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v10, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knj;

    :cond_5
    instance-of v0, v1, LX/0ko1;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ko1;

    if-eqz v1, :cond_6

    invoke-interface {v1, v9}, LX/0ko1;->LIZIZ(Ljava/util/Map;)V

    :cond_6
    :goto_3
    if-nez v3, :cond_9

    if-nez v9, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_7
    :goto_4
    move-object/from16 v0, p3

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->E03(Ljava/util/Map;LX/1Dkb;)Ljava/util/Map;

    move-result-object v1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJJJLIIL:LX/1Dku;

    if-nez v7, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "__actionContext"

    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v9, :cond_a

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    move-object v9, v0

    goto :goto_4

    :cond_b
    move-object v9, v1

    goto :goto_3

    :cond_c
    move-object v2, v1

    goto :goto_2

    :goto_5
    :try_start_0
    move-object/from16 v2, p7

    move-object/from16 v12, p1

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v8, v1

    if-nez v1, :cond_e

    :cond_d
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_e
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    move-object/from16 v0, p6

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0kXW;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    invoke-interface {v1, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/1Dkx;

    iget-object v0, v2, LX/1Dkh;->LIZ:Ljava/lang/String;

    invoke-direct {v11, v12, v0}, LX/1Dkx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v5 .. v11}, LX/1Dku;->LIZ(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;LX/1Dkx;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_7

    :goto_6
    const/4 v4, 0x1

    return v4

    :cond_12
    :try_start_2
    const/4 v13, 0x0

    const/16 v14, -0x2710

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action chain not found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/1Dkx;

    iget-object v0, v2, LX/1Dkh;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v12, v0}, LX/1Dkx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/1Dku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Dkx;)V

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    move-object v5, v5

    :goto_7
    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerActionChain catch exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/1Dkx;

    iget-object v0, v2, LX/1Dkh;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v12, v0}, LX/1Dkx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, -0x2712

    move-object v10, v1

    move-object v6, v12

    invoke-virtual/range {v5 .. v10}, LX/1Dku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Dkx;)V

    return v4
.end method

.method public final i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1CEi;->i1(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ta(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0kS0;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x1

    new-instance v8, LX/0klW;

    const/4 v0, 0x0

    invoke-direct {v8, p0, p3, v0}, LX/0klW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v8}, LX/1CEi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/03MC;JZLX/038Y;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpCommunicationService;->LLJJIJIIJIL:LX/1CEi;

    invoke-interface {v0, p1, p2}, LX/1CEi;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
