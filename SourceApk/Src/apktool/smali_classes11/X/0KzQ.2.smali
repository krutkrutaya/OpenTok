.class public final LX/0KzQ;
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
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0KzQ;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/084X;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/0KjY;->NORMAL:LX/0KjY;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0KzQ;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;->lt()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v1

    new-instance v0, LX/0LU8;

    invoke-direct {v0, v7}, LX/0LU8;-><init>(LX/03KJ;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KzQ;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0KzQ;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/MineProfileInfoAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    if-eqz p2, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request=myUser, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0LGC;->REQUEST:LX/0LGC;

    const-string v1, "ResponseSuccess"

    const-string v0, "MineProfileInfoAssem"

    invoke-static {v0, v6, v3, v1}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-eqz v3, :cond_1

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0KjY;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->uM0(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/0KjY;)V

    :cond_1
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->o7(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_2
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->JE(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_3
    invoke-static {}, LX/0LAu;->LIZIZ()J

    move-result-wide v4

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getFriendCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    int-to-long v2, v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-static {}, LX/0LAu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "history_max_muf_count"

    invoke-static {v0}, LX/0M43;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v5

    goto :goto_0
.end method
