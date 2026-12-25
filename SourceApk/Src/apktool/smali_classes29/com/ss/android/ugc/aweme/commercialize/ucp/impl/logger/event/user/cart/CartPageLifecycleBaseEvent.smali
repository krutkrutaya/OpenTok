.class public abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;
.super LX/0AcI;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0AcI;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ()Ljava/util/Map;
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_first_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_unique_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_form"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI()LX/0Anm;
    .locals 4

    new-instance v3, LX/0Anm;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v2

    const-string v1, "{}"

    const-string v0, "ordinary"

    invoke-static {v1, v0}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    return-object v3
.end method

.method public static LJIIL()LX/0Anm;
    .locals 4

    new-instance v3, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v2

    const-string v1, "{}"

    const-string v0, "ordinary"

    invoke-static {v1, v0}, LX/0AcI;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/10Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    return-object v3
.end method


# virtual methods
.method public final LJIIIIZZ(LX/06bU;)LX/0AcI;
    .locals 1

    invoke-virtual {p0}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
