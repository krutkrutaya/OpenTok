.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FNE;


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;[BLkotlin/jvm/internal/AwS13S0400100_34_I1;)V
    .locals 8

    const-string v2, "https://location-v6.tiktokv.com"

    const-string v7, "/network/detect/"

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport$Api;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport$Api;

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const-string v1, "application/json; charset=utf-8"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v5, v1, p2, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v6, v7, v5, v4, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionTransport$Api;->post(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Z)LX/064S;

    move-result-object v1

    new-instance v0, LX/0ojJ;

    invoke-direct {v0, p3}, LX/0ojJ;-><init>(Lkotlin/jvm/internal/AwS13S0400100_34_I1;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
