.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;


# instance fields
.field public final LL:LX/1UMD;

.field public final LLJJIJI:LX/0v7w;

.field public final LLJJIJIIJIL:LX/0M6y;

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UMY;LX/0v7w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LL:LX/1UMD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJI:LX/0v7w;

    sget-object v0, LX/0M6y;->IO:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJIIJIL:LX/0M6y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final RC1(LX/0v7v;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/0v8f;)LX/09z5;
    .locals 7

    new-instance v1, LX/0v7u;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v5, p2

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0v7u;-><init>(LX/0v7v;Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;LX/0v8f;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 4

    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_2

    check-cast p1, LX/0uxE;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;->LLJJIJIIJIL:LX/0M6y;

    return-object v0
.end method
