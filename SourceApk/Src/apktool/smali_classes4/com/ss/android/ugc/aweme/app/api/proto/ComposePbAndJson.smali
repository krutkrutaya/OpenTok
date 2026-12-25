.class public Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jL;
.implements LX/05m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/squareup/wire/Message;",
        "J:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03jL;",
        "LX/05m0;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TJ;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/squareup/wire/Message;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public transient LLJJIJIIJIL:Ljava/lang/Long;

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/squareup/wire/Message;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TJ;TP;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "wrong args"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LL:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;-><init>(Ljava/lang/Object;Lcom/squareup/wire/Message;)V

    return-object v1
.end method

.method public static LIZIZ(Lcom/squareup/wire/Message;)Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/squareup/wire/Message;",
            ">(TT;)",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;-><init>(Ljava/lang/Object;Lcom/squareup/wire/Message;)V

    return-object v1
.end method


# virtual methods
.method public final LIZJ(LX/03CB;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CB<",
            "TP;TJ;>;)TJ;"
        }
    .end annotation

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LL:Ljava/lang/Object;

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    invoke-interface {p1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    instance-of v0, v6, LX/03jL;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/03jL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->requestId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03jL;->setRequestId(Ljava/lang/String;)V

    :cond_1
    instance-of v0, v6, LX/05lx;

    if-eqz v0, :cond_3

    sget-object v0, LX/0DK6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DK6;

    move-object v0, v6

    check-cast v0, LX/05lx;

    invoke-interface {v0}, LX/05lx;->getMediaBasicInfo()Lcom/ss/android/ugc/aweme/feed/model/MediaBasicInfo;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MediaBasicInfo;->httpDnsResultList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0DK6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->domain:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0DK6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0DYU;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->ipList:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/HttpDnsResult;->validTime:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0DYU;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/05m0;

    if-eqz v0, :cond_4

    move-object v1, v6

    check-cast v1, LX/05m0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/05m0;->setNetworkInfoKey(Ljava/lang/Long;)V

    :cond_4
    return-object v6
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final setNetworkInfoKey(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJIIJIL:Ljava/lang/Long;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->requestId:Ljava/lang/String;

    return-void
.end method
