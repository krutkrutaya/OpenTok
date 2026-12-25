.class public final Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;->LLJL:I

    return-void
.end method


# virtual methods
.method public final Ft()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Mt()V
    .locals 2

    const-string/jumbo v1, "report_mask"

    const-string/jumbo v0, "tryHide"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Nt()V
    .locals 13

    const-string/jumbo v4, "report_mask"

    const-string/jumbo v0, "tryShow"

    invoke-static {v4, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    const-string/jumbo v0, "tryShowReturn"

    invoke-static {v4, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    new-instance v10, LX/1ZFk;

    invoke-direct {v10, p0, v7}, LX/1ZFk;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;Landroid/content/Context;)V

    new-instance v11, LX/1ZFh;

    invoke-direct {v11, v8, p0, v2}, LX/1ZFh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;Ljava/lang/String;)V

    new-instance v12, LX/1ZFj;

    invoke-direct {v12, p0, v7}, LX/1ZFj;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;Landroid/content/Context;)V

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1ZFk;LX/1ZFh;LX/1ZFj;)LX/1ZLz;

    move-result-object v2

    const-string v0, "callTUCShow"

    invoke-static {v4, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1ZMG;->LIZ:LX/1ZMG;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1ZMG;->LIZIZ(LX/1ZMG;LX/0Pc4;Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final St(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v1

    const-string v0, "background_ad"

    iput-object v0, v1, LX/0Jo9;->LIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v2, "report_mask"

    invoke-virtual {v1, v2}, LX/0Jo9;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, p1}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_3
    invoke-static {v0, p2, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string/jumbo v0, "refer"

    invoke-virtual {v1, v2, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->onViewCreated(Landroid/view/View;)V

    const-string/jumbo v1, "report_mask"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ot()V
    .locals 2

    const-string/jumbo v1, "report_mask"

    const-string/jumbo v0, "triggerShow"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;->LLJL:I

    return v0
.end method
