.class public final LX/09ZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;)V
    .locals 0

    iput-object p1, p0, LX/09ZG;->LL:Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "CustomAnchorInitTask@2e1.realRun$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/09ZG;->LL:Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LIZ()LX/09Yz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LJIIL()LX/09Yz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LIZIZ()LX/09Yz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/anchor/service/ICustomAnchorViewService;->LIZ(LX/09Yz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
