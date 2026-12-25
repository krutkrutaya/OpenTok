.class public final LX/0kxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:LX/0kwq;

.field public final synthetic LLJJIJIL:LX/0kyt;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Long;LX/0kwq;LX/0kyt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "LX/0kwq;",
            "LX/0kyt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxj;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0kxj;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/0kxj;->LLJJIJIIJIL:LX/0kwq;

    iput-object p4, p0, LX/0kxj;->LLJJIJIL:LX/0kyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0kxj;->LL:Ljava/util/Map;

    iget-object v8, v1, LX/0kxj;->LLJJIJIIJIL:LX/0kwq;

    iget-object v9, v1, LX/0kxj;->LLJJIJIL:LX/0kyt;

    sget-object v10, LX/0kyO;->SUCCEEDED:LX/0kyO;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/0kxj;->LLJJIJI:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iap_payload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "episode_order_response"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v7 .. v13}, LY/ACallableS165S0300000_21_I1;->LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, v1, LX/0kxj;->LL:Ljava/util/Map;

    iget-object v11, v1, LX/0kxj;->LLJJIJIIJIL:LX/0kwq;

    iget-object v12, v1, LX/0kxj;->LLJJIJIL:LX/0kyt;

    sget-object v13, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v4, 0x0

    new-instance v1, LX/0kwD;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "empty orderId/iapPayload"

    const/4 v5, 0x0

    const/16 v9, 0xfc

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/16 v16, 0x10

    move-object v14, v4

    move-object v15, v1

    invoke-static/range {v10 .. v16}, LY/ACallableS165S0300000_21_I1;->LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    return-object v0
.end method
