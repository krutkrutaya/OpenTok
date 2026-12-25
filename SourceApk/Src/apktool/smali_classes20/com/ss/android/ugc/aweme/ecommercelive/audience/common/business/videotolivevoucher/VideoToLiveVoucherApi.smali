.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eyz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eyz;->LIZ:LX/0eyz;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/VideoToLiveVoucherApi;->LIZ:LX/0eyz;

    return-void
.end method


# virtual methods
.method public abstract getFcpBottomButtonInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "author_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/live/fcp/component_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/videotolivevoucher/GetFcpBottomButtonInfoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
