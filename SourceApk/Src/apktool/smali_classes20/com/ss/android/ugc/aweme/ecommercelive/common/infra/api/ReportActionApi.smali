.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0f9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0f9v;->LIZ:LX/0f9v;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi;->LIZ:LX/0f9v;

    return-void
.end method


# virtual methods
.method public abstract reportAction(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi$ReportActionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi$ReportActionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live_creator/v1/live_creator/report_action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ReportActionApi$ReportActionRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
