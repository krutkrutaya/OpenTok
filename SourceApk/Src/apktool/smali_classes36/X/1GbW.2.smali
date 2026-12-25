.class public final LX/1GbW;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;)V
    .locals 2

    iput-object p1, p0, LX/1GbW;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1GbW;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;->LLJJJJ:[LX/02zm;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GcP;

    iget-wide v0, v0, LX/1GcP;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "package_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;->Ts()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "max_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ame_publish_pkgexceed_reedit_click"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1GbW;->LLJJJIL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishPkgSizeMonitorAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Wa3()V

    return-void
.end method
