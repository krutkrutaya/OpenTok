.class public final LX/0kxJ;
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
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;JLX/0kqw;)V
    .locals 0

    iput-object p1, p0, LX/0kxJ;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p3, p0, LX/0kxJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0kxJ;->LLJJIJIL:J

    iput-object p6, p0, LX/0kxJ;->LLJJJ:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->hasConfirmedPurchase:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kxJ;->LL:LX/0l0C;

    if-eqz v0, :cond_0

    sget-object v1, LX/0kyR;->POLLING:LX/0kyR;

    sget-object v2, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0kxJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0kxJ;->LLJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LJI(LX/0kqw;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0kxJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->videoIds:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->purchaseOptions:Ljava/util/List;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->firstUnpurchasedSeqId:Ljava/lang/Integer;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/model/VideoPurchaseConfirmationResponse;->preselectIndex:Ljava/lang/Integer;

    new-instance v1, LX/0kt8;

    iget-object v2, p0, LX/0kxJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0kxJ;->LLJJIJIL:J

    invoke-direct/range {v1 .. v8}, LX/0kt8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_3
    sget-object v0, LX/0ky0;->INSTANCE:LX/0ky0;

    throw v0
.end method
