.class public final LX/0l03;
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


# static fields
.field public static final LL:LX/0l03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0l03<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l03;

    invoke-direct {v0}, LX/0l03;-><init>()V

    sput-object v0, LX/0l03;->LL:LX/0l03;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;

    new-instance v1, LX/0kzE;

    iget v2, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;->statusCode:I

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;->contractInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;->orderId:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;->iapResult:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;->inAppRequest:Ljava/lang/String;

    :cond_0
    invoke-direct/range {v1 .. v6}, LX/0kzE;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method
