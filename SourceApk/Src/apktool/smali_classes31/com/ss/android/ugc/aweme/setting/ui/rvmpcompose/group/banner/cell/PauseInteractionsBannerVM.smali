.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/PauseInteractionsBannerVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0OVv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 8

    const-class v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJIJI()LX/14o9;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0OVv;

    iget-object v2, v0, LX/14o9;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/14o9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/14o9;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, LX/0OVv;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_0
    new-instance v3, LX/0OVv;

    invoke-direct {v3, v1}, LX/0OVv;-><init>(I)V

    return-object v3
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
