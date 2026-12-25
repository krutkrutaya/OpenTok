.class public interface abstract LX/13Qs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/13Qq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13Qq;->LIZ:LX/13Qq;

    sput-object v0, LX/13Qs;->LIZ:LX/13Qq;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$GetRealHintsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$GetRealHintsRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/instant_page/bff/api/v1/form_page/real_hints/get"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Agw-Js-Conv: str"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$GetRealHintsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$GetRealHintsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageLeaveSignalReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageLeaveSignalReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/instant_page/bff/api/v1/form_page/leave_signal/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageLeaveSignalReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/instant_page/bff/api/v1/form_page/hint_message/send"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageEnterSignalReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageEnterSignalReportRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/instant_page/bff/api/v1/form_page/enter_signal/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageEnterSignalReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
