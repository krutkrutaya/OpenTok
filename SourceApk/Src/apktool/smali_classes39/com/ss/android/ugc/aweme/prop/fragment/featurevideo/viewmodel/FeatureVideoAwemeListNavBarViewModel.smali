.class public final Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeatureVideoAwemeListNavBarViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Ley;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeatureVideoAwemeListNavBarViewModel;->LL:LX/02zH;

    new-instance v3, LX/055q;

    const-class v2, LX/1Leo;

    new-instance v1, LX/08ur;

    const-string v0, "hierarchy_data_feature_video"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeatureVideoAwemeListNavBarViewModel;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Ley;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ley;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeatureVideoAwemeListNavBarViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
