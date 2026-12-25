.class public interface abstract Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1GDW;->LIZ:LX/1GDW;

    sput-object v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierApi;->LIZ:LX/1GDW;

    return-void
.end method


# virtual methods
.method public abstract cashierBasicInfoV3(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cashier/client/v1/basic_info_v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/google/gson/n;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract pay(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/cashier/client/v1/pay"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/google/gson/n;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
