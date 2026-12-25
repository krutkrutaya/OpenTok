.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/impl/NativePrefetchPopupService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/nativeprefetch/INativePrefetchPopupService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, LX/1CUy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    sget v0, LX/0VUQ;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    sget v0, LX/0VUQ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJIIJZLJL(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/1CUy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enablePopUpNativePrefetch:Z

    :cond_0
    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->popupRequestApi:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->enablePopUpTemplatePreDecode:Z

    return v0
.end method

.method public final LIZLLL()I
    .locals 2

    sget v0, LX/0G3r;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    sget v0, LX/0G3r;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJIIJZLJL(Ljava/lang/Integer;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/1CUy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    sget-boolean v0, LX/1CUy;->LIZIZ:Z

    return v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;->readGlobalContextList:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;LX/1CSz;LX/1CT0;)V
    .locals 1

    sget-object v0, LX/1CUy;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/prefetch/popup/libra/NativePrefetchPopUpExperiment$PopupNativePrefetchModel;

    new-instance v0, LX/1CUw;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1CUw;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;LX/1CSz;LX/1CT0;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
