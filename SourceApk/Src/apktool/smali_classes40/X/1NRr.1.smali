.class public final LX/1NRr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.share.PdpShareLogicAssem$claimShareBenefit$1"
    f = "PdpShareLogicAssem.kt"
    l = {
        0x15f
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1NRr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRr;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1NRr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iput-object p3, p0, LX/1NRr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

    iput-object p4, p0, LX/1NRr;->LLJJJ:Landroid/app/Activity;

    iput-object p5, p0, LX/1NRr;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1NRr;

    iget-object v1, p0, LX/1NRr;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1NRr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-object v3, p0, LX/1NRr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

    iget-object v4, p0, LX/1NRr;->LLJJJ:Landroid/app/Activity;

    iget-object v5, p0, LX/1NRr;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1NRr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    return-object v0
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

    const-string v8, "PdpShareLogicAssem@7870.claimShareBenefit$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1NRr;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimResponse;

    iget-object v1, p0, LX/1NRr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-object v0, p0, LX/1NRr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;->claimToast:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToast;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->Xs(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimResponse;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToast;->fail:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v3, LX/1NRq;

    iget-object v2, p0, LX/1NRr;->LLJJJ:Landroid/app/Activity;

    iget-object v0, p0, LX/1NRr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->Xs(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimResponse;)Z

    move-result v1

    iget-object v0, p0, LX/1NRr;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v0, v1}, LX/1NRq;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1NRr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->bt(LX/1NRq;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/share/PdpShareLogicAssem;->LLJJIJIL:LX/1NRq;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimResponse;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimData;->vouchers:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToast;->amounts:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;->voucherTypeId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;->amount:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_7
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToastAmount;->amount:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ClaimToast;->success:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "{amount}"

    invoke-static {v1, v0, v2, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_a
    move-object v1, v7

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimApi;->LIZ:LX/1NRv;

    iget-object v0, p0, LX/1NRr;->LLJJIJI:Ljava/lang/String;

    iput v2, p0, LX/1NRr;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1NRv;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
