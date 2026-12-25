.class public final LX/0FMT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RHg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/0RHg;

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-direct {v5, v0}, LX/0RHg;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0RHg;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9H;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0RHg;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIJJI(Ljava/lang/Object;LX/0F9H;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0RHg;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIL(Ljava/lang/Object;LX/0F9H;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0RHg;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIL(Ljava/lang/Object;LX/0F9H;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0F04;)V
    .locals 2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIIIZZ(Ljava/lang/Object;LX/0F04;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIJ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0N7g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0N7g;

    iget-object v2, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-direct {v0, v2}, LX/0N7g;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0N7g;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIIZ(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FMT;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
