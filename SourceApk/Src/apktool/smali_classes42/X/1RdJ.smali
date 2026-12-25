.class public final LX/1RdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Lbx7/hd;


# direct methods
.method public constructor <init>(Lbx7/hd;)V
    .locals 0

    iput-object p1, p0, LX/1RdJ;->LL:Lbx7/hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "ec_anchor_settings_updated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/vt;->LIZ:Lcom/ss/android/ugc/aweme/experiment/vt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_publish_post_anchors"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1RdJ;->LL:Lbx7/hd;

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-boolean v1, v2, Lbx7/hd;->LLJZ:Z

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    invoke-virtual {v2, v0}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    invoke-interface {v4, v5, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJI(Ljava/util/List;ZLakj/a;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iget-boolean v7, v2, Lbx7/hd;->LLJZ:Z

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->currentMusic:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_1
    invoke-virtual {v2, v3}, Lbx7/hd;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v2}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2e

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lbx7/hd;I)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFF(Ljava/util/List;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1RdJ;->LL:Lbx7/hd;

    invoke-virtual {v1}, Lbx7/hd;->LJIJJ()Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->extensionDataRepo:Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchors()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lbx7/hd;->LJJIL(Ljava/util/List;)V

    return-void
.end method
