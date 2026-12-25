.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ivs;
.implements LX/0j6U;
.implements LX/0jCO;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0jCN;",
            "Ljava/util/List<",
            "LX/0Ov6<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ov6<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ov5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0j6K;",
            ">;",
            "Ljava/util/List<",
            "LX/0j6V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController$observer$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController$observer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController$observer$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController$observer$1;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/component/IOspCompRegisterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/component/IOspCompRegisterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/component/IOspCompRegisterService;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ov6;

    sget-object v0, LX/0jCN;->PRIORITY_1:LX/0jCN;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0jCN;->PRIORITY_0:LX/0jCN;

    new-instance v0, LX/0jf9;

    invoke-direct {v0, p1}, LX/0jf9;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0izq;

    invoke-direct {v0, p1}, LX/0izq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0j7z;

    invoke-direct {v0, p1}, LX/0j7z;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jCa;

    invoke-direct {v0, p1}, LX/0jCa;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    invoke-static {}, LX/0dWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0jCd;

    invoke-direct {v0}, LX/0jCd;-><init>()V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    :cond_1
    invoke-static {}, LX/0jIG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0j5x;

    invoke-direct {v0, p1}, LX/0j5x;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    :goto_1
    sget-object v1, LX/0jCN;->PRIORITY_1:LX/0jCN;

    new-instance v0, LX/0jCR;

    invoke-direct {v0, p1}, LX/0jCR;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0iyk;

    invoke-direct {v0, p1}, LX/0iyk;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jDD;

    invoke-direct {v0}, LX/0jDD;-><init>()V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->enable:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0jez;

    invoke-direct {v0, p1}, LX/0jez;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    :cond_2
    new-instance v0, LX/0j8n;

    invoke-direct {v0, p1}, LX/0j8n;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jEC;

    invoke-direct {v0, p1}, LX/0jEC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jeX;

    invoke-direct {v0, p1}, LX/0jeX;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0j2p;

    invoke-direct {v0, p1}, LX/0j2p;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jf8;

    invoke-direct {v0, p1}, LX/0jf8;-><init>(LX/0j5w;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    new-instance v0, LX/0jFs;

    invoke-direct {v0, p1}, LX/0jFs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    invoke-static {}, LX/0jCP;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableDonation:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0jCQ;

    invoke-direct {v0, p1}, LX/0jCQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS23S0000000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS23S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v0, LX/0j5y;

    invoke-direct {v0, p1}, LX/0j5y;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIJ(LX/0jCN;LX/0Ov6;)V

    goto/16 :goto_1

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0jCP;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableAddCart:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0jCC;

    invoke-direct {v0, v1}, LX/0jCC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0j7g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ov5;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov6;

    iput-object p0, v0, LX/0Ov6;->LLJJIJIL:LX/0j6U;

    iput-object p0, v0, LX/0Ov6;->LLJJJ:LX/0jCO;

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jDB;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jDB;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ov6;

    iput-object v5, v3, LX/0Ov6;->LLJJIJIIJIL:LX/0jDB;

    invoke-virtual {v3}, LX/0Ov6;->LJJJLZIJ()LX/0ix5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v3, LX/0Ov6;->LLJJIJI:Ljava/lang/Class;

    invoke-interface {v5, v2, v1}, LX/0jDB;->LJJII(Ljava/lang/Class;LX/0ix5;)LX/0ix5;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Ljava/lang/Class;LX/0Ov6;I)V

    invoke-static {v1}, LX/0jqi;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0iwm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0iwm;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0iwm;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0iwm;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Class;)LX/0jCc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0jCc;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Class;LX/0j6V;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0j6K;",
            ">;",
            "LX/0j6V;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0jCc;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ov2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/Class;LX/0j6V;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0j6K;",
            ">;",
            "LX/0j6V;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(LX/0j6J;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJ:Ljava/util/Map;

    const-class v0, LX/0j6J;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6V;

    :try_start_1
    invoke-interface {v0, p1}, LX/0j6V;->LJIIJJI(LX/0j6J;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ov5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Class;)LX/0Ov7;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0Ov7;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0Ov7;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Ov7;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJ(LX/0jCN;LX/0Ov6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jCN;",
            "LX/0Ov6<",
            "*>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onUnload()V
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/infra/controller/OspComponentController;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
