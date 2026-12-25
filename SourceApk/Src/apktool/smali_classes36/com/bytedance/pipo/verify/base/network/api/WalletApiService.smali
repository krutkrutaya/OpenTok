.class public interface abstract Lcom/bytedance/pipo/verify/base/network/api/WalletApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FyF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1FyF;->LIZ:LX/1FyF;

    sput-object v0, Lcom/bytedance/pipo/verify/base/network/api/WalletApiService;->LIZ:LX/1FyF;

    return-void
.end method


# virtual methods
.method public abstract exchangeToken(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-token"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/user/exchange_session"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/network/data/ExchangeTokenResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPinPublicKey(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/wallet/v1/user/get_pin_pubkey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
