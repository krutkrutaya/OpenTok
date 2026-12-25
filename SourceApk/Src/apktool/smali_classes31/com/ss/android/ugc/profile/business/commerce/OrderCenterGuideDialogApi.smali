.class public interface abstract Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideDialogApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13i6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13i6;->LIZ:LX/13i6;

    sput-object v0, Lcom/ss/android/ugc/profile/business/commerce/OrderCenterGuideDialogApi;->LIZ:LX/13i6;

    return-void
.end method


# virtual methods
.method public abstract getInboxEntranceInfo(Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/trade/entrance/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/commerce/ReportTradeEntranceRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
