.class public final LX/03mT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kh;


# static fields
.field public static final LIZ:LX/03mT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mT;

    invoke-direct {v0}, LX/03mT;-><init>()V

    sput-object v0, LX/03mT;->LIZ:LX/03mT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZIZ()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_first_refresh"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 4

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-static {}, LX/0AAw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0BpG;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0BpG;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
