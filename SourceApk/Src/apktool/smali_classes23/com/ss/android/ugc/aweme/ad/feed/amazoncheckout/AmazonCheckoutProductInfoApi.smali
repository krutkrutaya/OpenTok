.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonCheckoutProductInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lGj;->LIZ:LX/0lGj;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/amazoncheckout/AmazonCheckoutProductInfoApi;->LIZ:LX/0lGj;

    return-void
.end method


# virtual methods
.method public abstract getAmazonCheckoutAdCardInfo(Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/amazon/product/details/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealtimeInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAmazonCheckoutAdCardInfoSuspend(Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/ad/amazon/product/details/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealTimeInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/amazoncheckoutad/AmazonAdRealtimeInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
