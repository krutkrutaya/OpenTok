.class public final LX/0KqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGf;


# instance fields
.field public LL:F

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScroll(II)V
    .locals 3

    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BWs;->setCanScrollUp(Z)V

    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget v1, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->vu(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->hv()V

    :cond_0
    return-void
.end method

.method public final onScrollEnd()Z
    .locals 8

    iget-object v1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0KqZ;->LL:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->iv(I)Z

    const/4 v0, 0x0

    iput v0, p0, LX/0KqZ;->LL:F

    iget-object v1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLF:Z

    iput-boolean v7, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZIJLIL:Z

    sget-object v6, LX/0LOE;->LIZ:LX/0LOE;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Qu(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Wqh;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Wqh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v7

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onScrolled(FF)V
    .locals 3

    iget v0, p0, LX/0KqZ;->LL:F

    add-float/2addr v0, p2

    iput v0, p0, LX/0KqZ;->LL:F

    iget-object v1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJJJJJIL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KqZ;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJL:LX/0BWs;

    if-eqz v0, :cond_0

    iput-boolean v2, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJZIJLIL:Z

    invoke-virtual {v0, v2}, LX/0BWs;->setCanScrollUp(Z)V

    :cond_0
    return-void
.end method
