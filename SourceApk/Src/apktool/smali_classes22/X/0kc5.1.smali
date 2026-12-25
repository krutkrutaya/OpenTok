.class public final LX/0kc5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$refreshSkuInfo$1$newPack$1"
    f = "SeaSkuAssemViewModel.kt"
    l = {
        0x45c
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
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0kif;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03KJ<",
            "LX/0kif;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0kc5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kc5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-object p2, p0, LX/0kc5;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0kc5;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kc5;->LLJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/0kc5;->LLJJJIL:LX/03KJ;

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

    new-instance v0, LX/0kc5;

    iget-object v1, p0, LX/0kc5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v2, p0, LX/0kc5;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/0kc5;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0kc5;->LLJJJ:Ljava/lang/Integer;

    iget-object v5, p0, LX/0kc5;->LLJJJIL:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0kc5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/03KJ;LX/03z4;)V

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
    .locals 13

    const-string v7, "SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0kc5;->LL:I

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, LX/0kc5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v9, p0, LX/0kc5;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v10, p0, LX/0kc5;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0kc5;->LLJJJ:Ljava/lang/Integer;

    iput v12, p0, LX/0kc5;->LL:I

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->ub3(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0kc5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v5, p0, LX/0kc5;->LLJJJIL:LX/03KJ;

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILLL:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz v4, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;

    if-eqz v3, :cond_4

    new-instance v2, LX/0kjf;

    iget-object v1, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0kjf;-><init>(ZZLX/0klX;)V

    invoke-virtual {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/goda/SeaSkuGodaManager;->LJIIZILJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;Z)LX/0kif;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :goto_2
    move-object v6, p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
