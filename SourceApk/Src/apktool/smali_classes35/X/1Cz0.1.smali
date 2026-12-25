.class public final LX/1Cz0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$cancelDisplay$1$resp$1"
    f = "ImageListViewModel.kt"
    l = {
        0x20f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1Cy5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;",
            "LX/1Cy5;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;",
            "LX/03z4<",
            "-",
            "LX/1Cz0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cz0;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iput-object p2, p0, LX/1Cz0;->LLJJIJIIJIL:LX/1Cy5;

    iput-object p3, p0, LX/1Cz0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Cz0;

    iget-object v2, p0, LX/1Cz0;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v1, p0, LX/1Cz0;->LLJJIJIIJIL:LX/1Cy5;

    iget-object v0, p0, LX/1Cz0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Cz0;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "ImageListViewModel@65ae.cancelDisplay$1$resp$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Cz0;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Cz0;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LL:LX/1Cxt;

    iget-object v3, v0, LX/1Cxt;->LLJJIJI:LX/1Cxs;

    iget-object v0, p0, LX/1Cz0;->LLJJIJIIJIL:LX/1Cy5;

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    iget-object v0, p0, LX/1Cz0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    iput v4, p0, LX/1Cz0;->LL:I

    iget-object v0, v3, LX/1Cxs;->LL:LX/1Cxt;

    iget-object v0, v0, LX/1Cxt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;

    invoke-interface {v0, v2, v1, v4, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/repo/BillboardNetApi;->cancelDisplay(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/06GO;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
