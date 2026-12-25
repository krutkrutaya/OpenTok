.class public final Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11rN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/11W6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, "Local Service"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LL:Ljava/lang/String;

    const-string v0, "POI Claim"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static Ka3(Landroid/content/Context;Z)Z
    .locals 9

    if-eqz p1, :cond_1

    sget-object v0, LX/11zP;->LIZ:LX/02zH;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-user_claim_poi_auto_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    :goto_0
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v2, v8}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :cond_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/11zP;->LIZ:LX/02zH;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-user_claim_poi_manual_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final La3(LX/02LM;Landroidx/fragment/app/Fragment;Z)V
    .locals 10

    move-object v5, p1

    invoke-static {v5, p3}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->Ka3(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v5, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/11zP;->LIZ:LX/02zH;

    if-eqz p3, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-user_claim_poi_auto_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v4

    :goto_0
    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v7, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS150S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;Landroidx/fragment/app/Fragment;ZI)V

    const/16 v0, 0x279

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v8

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v9

    invoke-virtual/range {v1 .. v9}, LX/0HVJ;->LJJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/02LM;LX/0Bgo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-user_claim_poi_manual_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11rN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11rN;-><init>(I)V

    return-object v1
.end method
