.class public final Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;
.super Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;",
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

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;->LLJL:I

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

    invoke-static {v0}, LX/08SL;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Mt()V
    .locals 2

    const-string v1, "general_mask"

    const-string/jumbo v0, "tryHide"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Nt()V
    .locals 13

    const-string v1, "general_mask"

    const-string/jumbo v0, "tryShow"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    const-string/jumbo v0, "tryShowReturn"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    new-instance v10, LX/1ZFl;

    invoke-direct {v10, p0}, LX/1ZFl;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;)V

    new-instance v11, LX/0Ovs;

    invoke-direct {v11, p0}, LX/0Ovs;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;)V

    new-instance v12, LX/1ZFm;

    invoke-direct {v12, p0}, LX/1ZFm;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;)V

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/tiktok/tuc/service/ITUCBizService;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1ZFl;LX/0Ovs;LX/1ZFm;)LX/1ZLs;

    move-result-object v2

    const-string v0, "callTUCShow"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1ZMG;->LIZ:LX/1ZMG;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, LX/1ZMG;->LIZJ(LX/0Pc4;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final nt()V
    .locals 2

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Ft()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->onViewCreated(Landroid/view/View;)V

    const-string v1, "general_mask"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ot()V
    .locals 2

    const-string v1, "general_mask"

    const-string/jumbo v0, "triggerShow"

    invoke-static {v1, v0}, LX/0Yjd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/general/TUCGeneralMaskAssem;->LLJL:I

    return v0
.end method
