.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/16q4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0Y01;",
        ">;",
        "LX/16q4;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/16ld;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/16oV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x22d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->La3()LX/16ld;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16ld;->LL:LX/16q2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16q2;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/16p1;->getSpaceMembers(Ljava/lang/String;J)LX/03D3;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "SubSpaceMemberVM"

    const-string v3, "sub/space/members"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, p0}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_2

    new-instance v2, LY/AfS35S0210000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p2, p0, p1, v0}, LY/AfS35S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p3, v0}, LY/AfS125S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->La3()LX/16ld;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16ld;->LL:LX/16q2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final La3()LX/16ld;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJI:LX/16ld;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16ld;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16ld;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJI:LX/16ld;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJI:LX/16ld;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0Y01;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Y01;-><init>(I)V

    return-object v1
.end method

.method public final v5(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->Ka3(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
