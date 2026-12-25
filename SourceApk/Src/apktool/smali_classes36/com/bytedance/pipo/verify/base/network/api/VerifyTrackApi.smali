.class public interface abstract Lcom/bytedance/pipo/verify/base/network/api/VerifyTrackApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FyJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1FyJ;->LIZ:LX/1FyJ;

    sput-object v0, Lcom/bytedance/pipo/verify/base/network/api/VerifyTrackApi;->LIZ:LX/1FyJ;

    return-void
.end method


# virtual methods
.method public abstract verifyEventTracking(Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vC;
            value = "pipo-fp-session-id"
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/payment/v1/risk/verify_event_tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/verify/base/model/response/VerifyEventTrackingRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
