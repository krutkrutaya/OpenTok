.class public final Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$RequestHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/033M;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ZHb;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/064S<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Z

.field public static final LJFF:Z

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v3, "vertical_search"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    sget-object v2, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->isEnabled:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->isEnabled:Z

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJ:Z

    const-string v4, "product_detail"

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->isEnabled:Z

    if-ne v0, v6, :cond_6

    :goto_3
    sput-boolean v6, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJFF:Z

    sget-object v0, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->apiPathsToCancel:Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJI:Ljava/util/List;

    sget-object v0, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_c
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->apiPathsToCancel:Ljava/util/List;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJII:Ljava/util/List;

    sget-object v0, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->apiPathsToCancel:Ljava/util/List;

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/054p;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->isEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManagerExpData;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->name:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;

    if-nez v1, :cond_3

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->isEnabled:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleScene;->apiPathsToCancel:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ZHa;

    invoke-direct {v1, p1, v3, v4}, LX/0ZHa;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    const-string v0, "pdp_product_id"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, p2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, p2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "/"

    invoke-static {v0, p0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    if-eqz p0, :cond_3

    sput-object p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZJ:LX/033M;

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    sget-boolean v0, LX/054p;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/070w;->LIZLLL:LX/06i3;

    const-string/jumbo v3, "x-search-keyword"

    invoke-virtual {v0, v3}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/070w;->LIZLLL:LX/06i3;

    iget-object v1, v0, LX/06i3;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, LX/06uT;

    const/16 v7, 0x1f3

    const-string v8, "Canceled"

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v10, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v4, [B

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v3, "text/plain"

    invoke-direct {v10, v3, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v2, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v4, [B

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/06GO;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;LX/06uT;)LX/06GO;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    return-object v5
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    iget-object v5, p2, LX/071N;->LIZ:LX/064S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ZHb;

    invoke-direct {v4, v1, v0}, LX/0ZHb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZLLL:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    new-instance v0, LX/0qkd;

    invoke-direct {v0, v5}, LX/0qkd;-><init>(LX/064S;)V

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_1
    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final LJFF(LX/070w;LX/071N;)V
    .locals 7

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v5, p2, LX/071N;->LIZ:LX/064S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/070w;->LIZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIIIZZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0ZHb;

    invoke-direct {v3, v6, v4}, LX/0ZHb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZLLL:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "added call path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
