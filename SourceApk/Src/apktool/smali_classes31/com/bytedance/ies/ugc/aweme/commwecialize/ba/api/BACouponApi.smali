.class public interface abstract Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13vh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13vh;->LIZ:LX/13vh;

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi;->LIZ:LX/13vh;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "coupon_code_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "received_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/ba/coupon/redeem/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "coupon_code_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/ad/ba/coupon/receive/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BACouponApi$ReceiveResponse;",
            ">;"
        }
    .end annotation
.end method
