.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayResultEvent"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enableSyncTradeSuccess:Z
    .annotation runtime LX/03EW;
        value = "enable_sync_trade_success"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final interrupter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_interrupted"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime LX/03EW;
        value = "is_success"
    .end annotation
.end field

.field public final mallAb:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mall_ab"
    .end annotation
.end field

.field public final mallSource:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "mall_source"
    .end annotation
.end field

.field public final mallTab:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "mall_tab"
    .end annotation
.end field

.field public final middlePageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_page_url"
    .end annotation
.end field

.field public final payRequestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_id"
    .end annotation
.end field

.field public final payResultUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_result_url"
    .end annotation
.end field

.field public final payType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_type"
    .end annotation
.end field

.field public final pipoErrorAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_action"
    .end annotation
.end field

.field public final shouldHideError:Z
    .annotation runtime LX/03EW;
        value = "should_hide_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v2

    move v12, v2

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payResultUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->errorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->middlePageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payRequestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallAb:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallTab:Ljava/lang/Object;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallSource:Ljava/lang/Object;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->interrupter:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->shouldHideError:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->enableSyncTradeSuccess:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->pipoErrorAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isInterrupted()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->interrupter:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess:Z

    return v0
.end method
