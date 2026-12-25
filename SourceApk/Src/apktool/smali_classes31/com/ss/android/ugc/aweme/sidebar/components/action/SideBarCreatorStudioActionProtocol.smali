.class public final Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_creator_studio"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LL:Ljava/lang/String;

    const/16 v0, 0x118

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LLJJIJI:LX/02zH;

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    instance-of v1, p2, LX/1OQx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/1OQx;

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;Landroid/view/View;LX/1OQx;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, LX/1OQx;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0KMQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting$CreatorCenterGeckoJsonModel;

    const-string v0, "creator_center_inapp_gecko_channel"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting$CreatorCenterGeckoJsonModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting$CreatorCenterGeckoJsonModel;->ccGeckoChanel:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarCreatorStudioActionProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ICreatorCenterPreloadService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/setting/services/ICreatorCenterPreloadService;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/13uL;->LL:LX/13uL;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
