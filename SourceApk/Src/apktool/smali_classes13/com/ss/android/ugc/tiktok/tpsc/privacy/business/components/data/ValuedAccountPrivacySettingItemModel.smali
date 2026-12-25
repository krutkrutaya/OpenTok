.class public abstract Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;
.super LX/0ObW;
.source "SourceFile"

# interfaces
.implements LX/0ObX;


# instance fields
.field public final LLJJJJ:LX/14qW;

.field public final LLJJJJJIL:LX/14qv;

.field public final LLJJJJLIIL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LLJJL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;


# direct methods
.method public constructor <init>(LX/14qW;LX/14qv;)V
    .locals 6

    invoke-direct {p0, p2, p1}, LX/0ObW;-><init>(LX/0exE;LX/14qW;)V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJ:LX/14qW;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJJIL:LX/14qv;

    iget-object v1, p1, LX/14qW;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJLIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    iget-object v5, p1, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p2}, LX/14qv;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14rM;->LIZ(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    move-result-object v4

    iput-object v4, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel$3;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LIZ(ILjava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/0myX;

    if-eqz v0, :cond_1

    check-cast p2, LX/0myX;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJ:LX/14qW;

    invoke-static {v0, v1}, LX/14tT;->LJ(LX/14qW;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJJIL:LX/14qv;

    invoke-interface {v0}, LX/14qv;->LJ()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJ:LX/14qW;

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f1141ab

    invoke-static {v1, v0}, LX/14tT;->LIZLLL(LX/14qW;I)V

    goto :goto_0
.end method

.method public LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 3

    iget-object v2, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {p0, p1}, LX/0ObW;->LJIILLIIL(I)LX/14jV;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LL:Ljava/lang/Integer;

    iput-object v0, v1, LX/14jV;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Phu;->LIZ(LX/14jW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJJJJJIL:LX/14qv;

    invoke-interface {v0}, LX/14qv;->LIZ()LX/038Z;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LL:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0, p2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)LX/14jV;
    .locals 2

    invoke-super {p0, p1}, LX/0ObW;->LJIILLIIL(I)LX/14jV;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/14jV;->LIZLLL:Ljava/lang/Integer;

    return-object v1
.end method

.method public final LJIIZILJ()LX/14jY;
    .locals 2

    invoke-super {p0}, LX/0ObW;->LJIIZILJ()LX/14jY;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    return-object v1
.end method

.method public final LJIJJLI(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->La3(ILX/03D3;LX/038Y;LX/038Y;)V

    invoke-super {p0, p1, p2}, LX/0ObW;->LJIJJLI(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIL(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {p0, p1}, LX/0ObW;->LJIILLIIL(I)LX/14jV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Phu;->LIZLLL(LX/14jW;)V

    invoke-virtual {p0}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PCA;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PCA;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;Landroid/view/View;)V

    return-void
.end method
