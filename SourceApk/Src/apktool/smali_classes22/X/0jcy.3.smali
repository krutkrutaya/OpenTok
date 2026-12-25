.class public final LX/0jcy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0jcy;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "ecom_osp_payment_sdk_init_opt"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0jcy;->LIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 13

    sget-boolean v0, LX/0jcy;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Landroid/webkit/WebView;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    const-string v9, ""

    const-string v10, "text/html"

    const-string v11, "utf-8"

    move-object v12, v8

    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    new-instance v2, Lkotlin/jvm/internal/AwS4S1000100_20_I1;

    const-string v1, "cart"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS4S1000100_20_I1;-><init>(Ljava/lang/String;JI)V

    const-string v0, "rd_tiktokec_warm_webview"

    invoke-static {v0, v2}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0jcy;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method
