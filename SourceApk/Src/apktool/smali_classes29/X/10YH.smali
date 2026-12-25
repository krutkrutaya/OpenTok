.class public final LX/10YH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/10li;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

.field public final synthetic LLJJIJIL:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/10li;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/StoreInterfacePreloadData;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/10YH;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/10YH;->LLJJIJI:LX/10li;

    iput-object p3, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iput-object p4, p0, LX/10YH;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    iput-object p5, p0, LX/10YH;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LX/10YH;->LL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v0}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, LX/10YH;->LLJJIJIL:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v4}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/0E7V;->LIZLLL(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/10YH;->LLJJIJI:LX/10li;

    iget-object v0, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;->rules:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, LX/10li;->LIZ(Lcom/google/gson/n;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;->methodType:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/10YH;->LLJJIJI:LX/10li;

    iget-object v5, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;->path:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    iget-object v1, p0, LX/10YH;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {v2, v6, v1, v5, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/10li;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;->doPostRequest(Ljava/lang/String;Lcom/google/gson/n;)LX/064S;

    move-result-object v1

    new-instance v0, LX/10YF;

    invoke-direct {v0, v4, v2}, LX/10YF;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v5, p0, LX/10YH;->LLJJIJI:LX/10li;

    iget-object v4, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;->path:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    iget-object v1, p0, LX/10YH;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {v2, v5, v1, v4, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/10li;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v0, v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;->doGetRequest(Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v1

    new-instance v0, LX/10YG;

    invoke-direct {v0, v3, v2}, LX/10YG;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS81S1200000_27_I1;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_2

    :cond_6
    iget-object v6, p0, LX/10YH;->LLJJIJI:LX/10li;

    iget-object v5, p0, LX/10YH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;->path:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    iget-object v1, p0, LX/10YH;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {v2, v6, v1, v5, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(LX/10li;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/mix/base/InterfacePreloadData;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/MixApi;->doPostRequest(Ljava/lang/String;Lcom/google/gson/n;)LX/064S;

    move-result-object v1

    new-instance v0, LX/10YF;

    invoke-direct {v0, v4, v2}, LX/10YF;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    goto/16 :goto_2
.end method
