.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;

.field public static registered:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;->INSTANCE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;->registered:Z

    if-nez v0, :cond_1

    const/4 v2, 0x4

    const/4 v8, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v1, :cond_0

    new-instance v0, LX/1RW3;

    invoke-direct {v0}, LX/1RW3;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIIL(LX/1RW3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v8, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v8, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/service/CashierInstallSignal;->registered:Z

    :cond_1
    return-void
.end method
