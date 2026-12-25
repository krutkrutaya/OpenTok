.class public final Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0U2i;",
        ">;",
        "LX/08xU;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0U2h;

    invoke-direct {v0, p0}, LX/0U2h;-><init>(Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0U2k;)V
    .locals 4

    sget-object v0, LX/0U2k;->UNINITIALIZED:LX/0U2k;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0To1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_rec_card_do_expand"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0Uxc;

    invoke-direct {v0, p1}, LX/0Uxc;-><init>(LX/0U2k;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v0, LX/0Uy7;

    invoke-direct {v0, p1}, LX/0Uy7;-><init>(LX/0U2k;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJI:Z

    return-void
.end method

.method public final La3()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Kz7;->LJIIIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)LX/0K87;

    move-result-object v0

    check-cast v0, LX/0KzK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KzK;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0U2i;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U2i;-><init>(I)V

    return-object v1
.end method

.method public final s51(LX/09Qx;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0U2i;

    iget-object v1, v0, LX/0U2i;->LLJJIJIL:LX/0U2k;

    sget-object v0, LX/0U2k;->CLICK:LX/0U2k;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    check-cast v1, LX/0CoK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    :cond_0
    instance-of v0, v0, LX/0ImL;

    if-eqz v0, :cond_2

    sget-object v1, LX/0W4X;->NO_NET:LX/0W4X;

    const-string v0, "no_net"

    invoke-static {v4, v0}, LX/0U3K;->LIZLLL(ZLjava/lang/String;)V

    :goto_1
    new-instance v0, LX/0UqI;

    invoke-direct {v0, v3, v1}, LX/0UqI;-><init>(ZLX/0W4X;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0W4X;->API_ERROR:LX/0W4X;

    const-string v0, "api_error"

    invoke-static {v4, v0}, LX/0U3K;->LIZLLL(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0U2i;

    iget-object v1, v0, LX/0U2i;->LL:LX/0U2j;

    sget-object v0, LX/0U2j;->LOADING:LX/0U2j;

    if-ne v1, v0, :cond_4

    if-gtz v2, :cond_6

    const-string v0, "empty"

    invoke-static {v4, v0}, LX/0U3K;->LIZLLL(ZLjava/lang/String;)V

    new-instance v0, LX/0Pd6;

    invoke-direct {v0, v3}, LX/0Pd6;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-gtz v2, :cond_1

    new-instance v0, LX/0VDY;

    invoke-direct {v0}, LX/0VDY;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJIIJIL:Z

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "begin_expand"

    invoke-static {v5, v0}, LX/0U3K;->LIZLLL(ZLjava/lang/String;)V

    new-instance v0, LX/0V8A;

    invoke-direct {v0}, LX/0V8A;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Tns;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Tnr;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/user/HomepageRecommendVM;->LLJJIJI:Z

    :cond_1
    return-void
.end method
