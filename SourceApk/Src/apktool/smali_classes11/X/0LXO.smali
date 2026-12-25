.class public final LX/0LXO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/1MaK;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LXO;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1MaK;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0LXO;->LL:Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    iget-boolean v0, v1, LX/1MaK;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/1MaK;->LIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLLLII:Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getTabSetting()Lcom/ss/android/ugc/aweme/profile/model/TabSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/profile/model/RepostTab;->setShowRepostSelf(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Rw(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->FI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
