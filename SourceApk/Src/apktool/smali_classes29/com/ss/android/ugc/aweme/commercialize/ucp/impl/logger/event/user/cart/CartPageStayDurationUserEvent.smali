.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayDurationUserEvent;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v0, "ucp_page_stay_duration"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJ()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJJI()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJJI()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJJI()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name_stay"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJJI()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIL()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageLifecycleBaseEvent;->LJIIJJI()LX/0Anm;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayDurationUserEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/logger/event/user/cart/CartPageStayDurationUserEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method
