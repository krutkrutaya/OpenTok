.class public final LX/1HvK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.storage.api.StorageApiService$asFlow$1"
    f = "StorageApi.kt"
    l = {
        0x30,
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1HvO;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HvO;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HvO;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HvO;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1HvK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HvK;->LLJJIJIL:LX/1HvO;

    iput p2, p0, LX/1HvK;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1HvK;

    iget-object v1, p0, LX/1HvK;->LLJJIJIL:LX/1HvO;

    iget v0, p0, LX/1HvK;->LLJJJ:I

    invoke-direct {v2, v1, v0, p2}, LX/1HvK;-><init>(LX/1HvO;ILX/03z4;)V

    iput-object p1, v2, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "StorageApiService@850a.asFlow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1HvK;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_6

    iget-object v1, p0, LX/1HvK;->LL:LX/1HvO;

    iget-object v4, p0, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_5

    sget-object v2, LX/1HvM;->LIZIZ:LX/1HvM;

    iget v0, p0, LX/1HvK;->LLJJJ:I

    iput-object v4, p0, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1HvK;->LL:LX/1HvO;

    iput v5, p0, LX/1HvK;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, v7, p0}, LX/1HvM;->LIZIZ(LX/1HvO;IILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, p0, LX/1HvK;->LL:LX/1HvO;

    iget-object v4, p0, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;->getHasMore()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/1HvO;->LIZ:Ljava/util/List;

    iget v0, v1, LX/1HvO;->LIZIZ:I

    new-instance v1, LX/1HvO;

    invoke-direct {v1, v2, v0, v3}, LX/1HvO;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_0
    iput-object v4, p0, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/1HvK;->LL:LX/1HvO;

    iput v6, p0, LX/1HvK;->LLJJIJI:I

    invoke-interface {v4, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1HvK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    iget-object v0, p0, LX/1HvK;->LLJJIJIL:LX/1HvO;

    iget-object v0, v0, LX/1HvO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/1HvK;->LLJJIJIL:LX/1HvO;

    iget v0, v1, LX/1HvO;->LIZIZ:I

    if-gtz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count can not be less than 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "types can not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
