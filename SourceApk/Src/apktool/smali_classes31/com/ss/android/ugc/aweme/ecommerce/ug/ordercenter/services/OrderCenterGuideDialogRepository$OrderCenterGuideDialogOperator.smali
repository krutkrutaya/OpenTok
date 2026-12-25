.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogRepository$OrderCenterGuideDialogOperator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OrderCenterGuideDialogOperator"
.end annotation


# virtual methods
.method public abstract getInboxEntranceInfo(Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/trade/entrance/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
