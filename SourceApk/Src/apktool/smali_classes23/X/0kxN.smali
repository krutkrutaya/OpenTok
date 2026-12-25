.class public final LX/0kxN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ksR;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0kqw;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p6, p0, LX/0kxN;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-wide p1, p0, LX/0kxN;->LLJJIJI:J

    iput-object p7, p0, LX/0kxN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kxN;->LLJJIJIL:LX/0ksR;

    iput-object p3, p0, LX/0kxN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxN;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0kxN;->LLJJJJ:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v4, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0kxN;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v2, LX/0kts;

    iget-wide v0, p0, LX/0kxN;->LLJJIJI:J

    invoke-direct {v2, v0, v1}, LX/0kts;-><init>(J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    const-string v5, "create_start"

    const/4 v6, 0x0

    iget-wide v8, p0, LX/0kxN;->LLJJIJI:J

    iget-object v10, p0, LX/0kxN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0kxN;->LLJJIJIL:LX/0ksR;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_0
    iget-object v12, p0, LX/0kxN;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v13, p0, LX/0kxN;->LLJJJIL:Ljava/util/Map;

    move-object v7, v6

    invoke-static/range {v5 .. v13}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kxN;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0kxN;->LLJJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LIZJ(LX/0kqw;)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
