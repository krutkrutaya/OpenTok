.class public final LX/0T1o;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0T1n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0T9U;",
        "Lwebcast/api/profit/IapListResult;",
        ">;",
        "LX/0T1n;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0T1o;->LIZIZ:LX/0T1d;

    return-void
.end method

.method public static LJIILL(Lwebcast/api/profit/IapListResult;)V
    .locals 4

    iget-object p0, p0, Lwebcast/api/profit/IapListResult;->data:Ljava/util/List;

    invoke-static {p0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-string/jumbo v2, "ttlive_query_wallet_purchase_all"

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "iapKey"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_query_wallet_purchase"

    invoke-static {v0, v2}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0Vin;

    const-string v1, "query wallet product empty"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/0Vin;-><init>(Ljava/lang/String;I)V

    throw v2
.end method


# virtual methods
.method public final bridge synthetic LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T9U;

    invoke-virtual {p0, p1, p2}, LX/0T1o;->LJIILJJIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T9U;",
            "LX/03z4<",
            "-",
            "Lwebcast/api/profit/IapListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0T9V;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0T9V;

    iget v2, v4, LX/0T9V;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9V;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0T9V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0T9V;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0T9V;

    invoke-direct {v4, p0, p2}, LX/0T9V;-><init>(LX/0T1o;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0T1o;->LIZIZ:LX/0T1d;

    iput v1, v4, LX/0T9V;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/0T1d;->LJIILIIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwebcast/api/profit/IapListResult;

    invoke-static {v3}, LX/0T1o;->LJIILL(Lwebcast/api/profit/IapListResult;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, LX/0Eyo;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    :goto_2
    instance-of v0, v3, LX/0Vin;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0Vin;

    invoke-virtual {v0}, LX/0Vin;->getErrorCode()I

    move-result v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "api exception"

    :cond_5
    const-string/jumbo v0, "ttlive_query_wallet_purchase"

    invoke-static {v2, v0, v1}, LX/0SHF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    const/4 v2, -0x1

    goto :goto_2
.end method
