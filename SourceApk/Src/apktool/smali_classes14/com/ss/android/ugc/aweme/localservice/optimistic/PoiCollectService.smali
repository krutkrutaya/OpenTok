.class public final Lcom/ss/android/ugc/aweme/localservice/optimistic/PoiCollectService;
.super LX/0QY3;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QY3<",
        "LX/11Fd;",
        ">;",
        "Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QY3;-><init>()V

    const-string v0, "poi_collect"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/optimistic/PoiCollectService;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fc;)V
    .locals 1

    invoke-virtual {p0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11dm;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/11Fd;)V
    .locals 3

    iget-object v2, p1, LX/11Fd;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/11yi;

    invoke-direct {v0, p0, v2, p1}, LX/11yi;-><init>(LX/0QY3;Ljava/lang/String;LX/11ym;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/11Fd;Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x1

    new-instance v3, LX/12Jj;

    new-instance v0, LX/11GY;

    move-object v1, p0

    invoke-direct {v0, v1}, LX/11GY;-><init>(Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IPoiCollectService;)V

    move-object v2, p1

    invoke-direct {v3, v2, v0}, LX/12Jj;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    move-object v5, p2

    move-object v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0QY3;->LJIIIIZZ(LX/11ym;LX/12Jj;ZLjava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/optimistic/PoiCollectService;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII(LX/11ym;)LX/11ym;
    .locals 7

    check-cast p1, LX/11Fd;

    iget-boolean v0, p1, LX/11Fd;->LIZIZ:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v1, p1, LX/11Fd;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/11Fd;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/11Fd;->LIZLLL:Ljava/lang/String;

    iget-object v4, p1, LX/11Fd;->LJ:Ljava/lang/String;

    iget-object v5, p1, LX/11Fd;->LJFF:Ljava/lang/String;

    new-instance v0, LX/11Fd;

    invoke-direct/range {v0 .. v6}, LX/11Fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LJIIIZ(LX/11Fd;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Fd;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11GZ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/11GZ;

    iget v2, v5, LX/11GZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/11GZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/11GZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/11GZ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end favorite request, response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/optimistic/base/NetOptimisticApi;->LIZ:LX/11pF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/optimistic/base/NetOptimisticApi;

    invoke-static {v0, v1}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/optimistic/base/NetOptimisticApi;

    iget-object v1, p1, LX/11Fd;->LIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/11Fd;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput v3, v5, LX/11GZ;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/localservice/optimistic/base/NetOptimisticApi;->collectPoi(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/11GZ;

    invoke-direct {v5, p0, p2}, LX/11GZ;-><init>(Lcom/ss/android/ugc/aweme/localservice/optimistic/PoiCollectService;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final subscribe()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/11Go<",
            "LX/11Fd;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0QY3;->LJI()LX/11dm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11dm;->LIZJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0
.end method
