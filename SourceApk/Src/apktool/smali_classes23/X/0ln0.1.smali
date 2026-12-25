.class public final LX/0ln0;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJIJI:LX/0ln3;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hAd;

    iget-object v7, v0, LX/0hAd;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS450S0200000_21_I1;

    iget-object v1, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v1, v0}, Lkotlin/jvm/internal/AwS450S0200000_21_I1;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xc4

    invoke-direct {v10, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/03z4;I)V

    invoke-virtual/range {v2 .. v10}, LX/0ln3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJIJI:LX/0ln3;

    const-wide/16 v5, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hAd;

    iget-object v7, v0, LX/0hAd;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS450S0200000_21_I1;

    iget-object v1, p0, LX/0ln0;->LIZIZ:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    const/4 v0, 0x1

    invoke-direct {v9, p1, v1, v0}, Lkotlin/jvm/internal/AwS450S0200000_21_I1;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x87

    invoke-direct {v10, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/03z4;I)V

    invoke-virtual/range {v2 .. v10}, LX/0ln3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
