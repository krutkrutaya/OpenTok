.class public final LX/0TyV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TyU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0TyV;->LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0TyV;->LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;
    .locals 1

    iget-object v0, p0, LX/0TyV;->LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;->LLLLLZIL:Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0TyV;->LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LX/0TyV;->LIZ:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->zu()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-boolean v0, v0, LX/0KzD;->LLJJIJI:Z

    return v0
.end method
