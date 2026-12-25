.class public final Lcom/ss/android/ugc/aweme/user/repository/UserViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"

# interfaces
.implements LX/1M7B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/aweme/user/repository/UserState;",
        ">;",
        "LX/1M7B;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fo(LX/03CW;)LX/03Bu;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-object p1
.end method

.method public final L1(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/user/repository/UserState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/user/repository/UserState;",
            "Lcom/ss/android/ugc/aweme/user/repository/UserState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/user/repository/UserState;

    const/4 v5, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    sget-object v3, LX/0Kii;->LIZ:LX/0Kii;

    sget-object v4, LX/0Kii;->LIZ:LX/0Kii;

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/user/repository/UserState;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0Kih;LX/0Kih;Ljava/lang/Throwable;LX/084X;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    invoke-static {v1}, LX/1M7C;->LIZ(LX/1M7B;)V

    sget-object v2, LX/1M77;->LL:LX/1M77;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x193

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/user/repository/UserViewModel;I)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final wb3(LX/1M9C;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    iget-object v6, p1, LX/1M9C;->LIZ:Ljava/lang/String;

    iget-object v7, p1, LX/1M9C;->LIZIZ:Ljava/lang/String;

    iget v2, p1, LX/1M9C;->LIZLLL:I

    iget-object v0, p1, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v3

    iget v4, p1, LX/1M9C;->LJ:I

    iget-object v8, p1, LX/1M9C;->LJII:Ljava/lang/String;

    iget v5, p1, LX/1M9C;->LJFF:I

    iget-object v9, p1, LX/1M9C;->LJIILLIIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;->LJIIJ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AMs;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1M9C;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method
