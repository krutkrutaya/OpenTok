.class public final LX/1Bqx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$commonAfterRequest$3"
    f = "PhotoSearchBaseVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;",
            "LX/03z4<",
            "-",
            "LX/1Bqx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bqx;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iput-object p2, p0, LX/1Bqx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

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

    new-instance v2, LX/1Bqx;

    iget-object v1, p0, LX/1Bqx;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v0, p0, LX/1Bqx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    invoke-direct {v2, v1, v0, p2}, LX/1Bqx;-><init>(Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;LX/03z4;)V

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
    .locals 6

    const-string v5, "PhotoSearchBaseVM@68d3.commonAfterRequest$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Epy;->LIZIZ:LX/0Epy;

    invoke-virtual {v0}, LX/0Epy;->LIZLLL()LX/0FEM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Bqx;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    invoke-interface {v1, v0}, LX/0FEM;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;)V

    :cond_0
    iget-object v4, p0, LX/1Bqx;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, LX/1BrL;->SUCCESS:LX/1BrL;

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1FDC;

    invoke-direct {v0, v3, v2}, LX/1FDC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchResponse;LX/1BrL;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v2, LX/1BrL;->FAILED:LX/1BrL;

    goto :goto_0
.end method
