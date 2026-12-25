.class public final LX/0kVC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.favorites.PdpSaveProductMgr$handleProductSave$1"
    f = "PdpSaveProductMgr.kt"
    l = {
        0x110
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0koB;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;


# direct methods
.method public constructor <init>(LX/0koB;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0koB;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;",
            "LX/03z4<",
            "-",
            "LX/0kVC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kVC;->LLJJIJIIJIL:LX/0koB;

    iput-object p2, p0, LX/0kVC;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0kVC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;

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

    new-instance v3, LX/0kVC;

    iget-object v2, p0, LX/0kVC;->LLJJIJIIJIL:LX/0koB;

    iget-object v1, p0, LX/0kVC;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0kVC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0kVC;-><init>(LX/0koB;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;LX/03z4;)V

    iput-object p1, v3, LX/0kVC;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "PdpSaveProductMgr@bdf2.handleProductSave$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0kVC;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_4

    iget-object v5, p0, LX/0kVC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0kVC;->LLJJIJIIJIL:LX/0koB;

    iget-object v0, p0, LX/0kVC;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AddToFavoriteData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_0
    iget-object v2, v3, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v1, LX/0kVB;

    invoke-direct {v1, v5, v3, v0, v4}, LX/0kVB;-><init>(Landroid/view/View;LX/0koB;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0, v1}, LX/07UQ;->LJFF(Landroidx/lifecycle/ViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kVC;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/0kVC;->LLJJIJIIJIL:LX/0koB;

    iget-object v0, v0, LX/0koB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Bc3()Landroid/view/View;

    move-result-object v5

    new-instance v2, LX/0kVD;

    iget-object v1, p0, LX/0kVC;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0kVC;->LLJJIJIIJIL:LX/0koB;

    invoke-direct {v2, v1, v0, v4}, LX/0kVD;-><init>(Landroid/view/View;LX/0koB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v5, p0, LX/0kVC;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0kVC;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
