.class public final LX/0kxa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kxb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;J)V
    .locals 1

    iput-object p1, p0, LX/0kxa;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-wide p2, p0, LX/0kxa;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0kxb;

    iget v1, p1, LX/0kxb;->LIZ:I

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0kxa;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v2, LX/0ktA;

    iget-wide v0, p0, LX/0kxa;->LLJJIJI:J

    invoke-direct {v2, v0, v1}, LX/0ktA;-><init>(J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    :cond_0
    iget-object v1, p1, LX/0kxb;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/13T6;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0kxa;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZLLL:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
