.class public final Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsPanelConfiguration;
.super Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 2

    invoke-static {}, LX/1ZGO;->LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;->getInflowBottomComponentClass()LX/039i;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0XEi;

    invoke-direct {v0, p1, v1}, LX/0XEi;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;LX/039i;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(LX/07Ei;)Z
    .locals 2

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL_CSI_INSIGHTS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic To0(LX/07Ei;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;->LJ(LX/07Ei;)Z

    move-result v0

    return v0
.end method
