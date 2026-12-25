.class public interface abstract Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZSV;->LIZ:LX/0ZSV;

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/request/payment/IMinisCouponApi;->LIZ:LX/0ZSV;

    return-void
.end method


# virtual methods
.method public abstract checkEnablementList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creative_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "discount_rate"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "is_debug_mode"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/minis/monetization/check_enablement_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract checkQCPX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ttoclid"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "creative_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "discount_rate"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "is_debug_mode"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/minis/monetization/check_qcpx"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
