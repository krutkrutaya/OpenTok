.class public interface abstract Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uCL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uCL;->LIZ:LX/0uCL;

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportApi;->LIZ:LX/0uCL;

    return-void
.end method


# virtual methods
.method public abstract report(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v1/iab/ccl_report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclReportResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
