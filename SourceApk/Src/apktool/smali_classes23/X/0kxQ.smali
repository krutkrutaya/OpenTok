.class public final LX/0kxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0ksR;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJJJLIIL:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kqw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l0C;",
            "LX/0ktf;",
            "J",
            "Ljava/lang/String;",
            "LX/0ksR;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;",
            "LX/0kqw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxQ;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxQ;->LLJJIJI:LX/0ktf;

    iput-wide p3, p0, LX/0kxQ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kxQ;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0kxQ;->LLJJJ:LX/0ksR;

    iput-object p7, p0, LX/0kxQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxQ;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/0kxQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p10, p0, LX/0kxQ;->LLJJJJLIIL:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v3, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$10"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/payment/IapInfo;->iapPayload:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0kxQ;->LL:LX/0l0C;

    if-eqz v4, :cond_0

    sget-object v5, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, p0, LX/0kxQ;->LLJJIJI:LX/0ktf;

    if-eqz v4, :cond_1

    sget-object v5, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v6, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v4 .. v9}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    const-string v4, "create_success"

    const-string v5, "0"

    const/4 v6, 0x0

    iget-wide v7, p0, LX/0kxQ;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0kxQ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0kxQ;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_0
    iget-object v11, p0, LX/0kxQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v12, p0, LX/0kxQ;->LLJJJJ:Ljava/util/Map;

    invoke-static/range {v4 .. v12}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kxQ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0kxQ;->LLJJJJLIIL:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LJIILIIL(LX/0kqw;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty orderId/iapPayload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
