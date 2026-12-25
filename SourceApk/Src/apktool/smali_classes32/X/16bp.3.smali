.class public final LX/16bp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;)V
    .locals 1

    iput-object p1, p0, LX/16bp;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/16be;

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/16bp;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/16be;->LIZJ:LX/0hN3;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0hN3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    new-array v6, v8, [Lkotlin/Pair;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/16be;->LIZJ:LX/0hN3;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0hN3;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_error_code"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, LX/16bp;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;->Us()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const/16 v11, 0x8

    new-instance v6, LX/0OC5;

    invoke-direct/range {v6 .. v11}, LX/0OC5;-><init>(IILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v4, v6}, LX/0hBH;->LIZ(LX/0OC5;)V

    :cond_3
    iget-object v0, p0, LX/16bp;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;->Ts()LX/16aR;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/16aR;->LJI:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/16be;->LIZJ:LX/0hN3;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0hN3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget-object v0, p1, LX/16be;->LIZJ:LX/0hN3;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0hN3;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/16bp;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageMultiMonthAssem;->Us()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    :goto_4
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/16be;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v2

    :cond_4
    invoke-static {v6, v5, v4, v1, v2}, LX/16a6;->LJFF(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move-object v5, v2

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto :goto_3

    :cond_8
    move-object v6, v2

    goto :goto_1

    :cond_9
    move-object v5, v2

    goto/16 :goto_0
.end method
