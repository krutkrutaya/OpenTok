.class public interface abstract Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SubmitRefundApi"
.end annotation


# virtual methods
.method public abstract submitRefund(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "business_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "product_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "order_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "refund_reason_enum"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "refund_reason"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "et_info"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/paid_content/product/refund"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/model/PaidCollectionRefundResponse;",
            ">;"
        }
    .end annotation
.end method
