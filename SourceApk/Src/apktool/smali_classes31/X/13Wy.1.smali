.class public final LX/13Wy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ProductListApi$deleteProducts$2"
    f = "ProductListApi.kt"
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
        "LX/13Wz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1CwG;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/1CwG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1CwG;",
            "LX/03z4<",
            "-",
            "LX/13Wy;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/13Wy;->LL:Z

    iput-object p2, p0, LX/13Wy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13Wy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13Wy;->LLJJIJIL:LX/1CwG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/13Wy;

    iget-boolean v1, p0, LX/13Wy;->LL:Z

    iget-object v2, p0, LX/13Wy;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/13Wy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/13Wy;->LLJJIJIL:LX/1CwG;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/13Wy;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/1CwG;LX/03z4;)V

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
    .locals 6

    const-string v5, "ProductListApi@b7ce.deleteProducts$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/13Wy;->LL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "delete_mode"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v1, "1"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "room_id"

    iget-object v0, p0, LX/13Wy;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "product_ids"

    iget-object v0, p0, LX/13Wy;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "0"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/13Wy;->LLJJIJIL:LX/1CwG;

    iget-object v0, v0, LX/1CwG;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ProductApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ProductApi;->deleteProducts(Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    new-instance v3, LX/13Wz;

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;

    iget-object v1, p0, LX/13Wy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/13Wz;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v3, LX/13Wz;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/13Wz;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
