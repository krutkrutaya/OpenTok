.class public final LX/0Xhq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;)V
    .locals 1

    iput-object p1, p0, LX/0Xhq;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Xhq;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardUserComponent;->mu()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xhw;

    iget-object v0, v0, LX/0Xhw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    :goto_0
    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showHorizontalListUnderThreshold:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->followCount:I

    if-ge v1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showHorizontalListAboveThreshold:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->followCount:I

    if-lt v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Xhw;

    iget-object v1, v0, LX/0Xhw;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0Xhw;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
