.class public final LX/0Tlj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0Tlj;->LL:LX/0TgY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Tlj;->LL:LX/0TgY;

    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v2

    iget-object v0, v8, LX/0TgY;->LLJJL:LX/0TgW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0TgW;->LJJJJJ()LX/09MF;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJJIJIIJIL:LX/0U0m;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0U0m;->LLJJJIL:LX/09MF;

    :cond_1
    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    sget-object v1, LX/0TnQ;->LL:LX/0TnQ;

    const/4 v2, 0x0

    new-instance v5, LX/0TnY;

    invoke-direct {v5, v8}, LX/0TnY;-><init>(LX/0TgY;)V

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    sget-object v1, LX/0To2;->LL:LX/0To2;

    new-instance v3, LX/0To4;

    invoke-direct {v3, v8}, LX/0To4;-><init>(LX/0TgY;)V

    const/16 v6, 0x1a

    move-object v2, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v9

    sget-object v10, LX/0To6;->LL:LX/0To6;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, LX/0ToB;

    invoke-direct {v12, v8}, LX/0ToB;-><init>(LX/0TgY;)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v9

    sget-object v10, LX/0ToH;->LL:LX/0ToH;

    sget-object v11, LX/0ToM;->LL:LX/0ToM;

    sget-object v12, LX/0ToT;->LL:LX/0ToT;

    new-instance v15, LX/0ToX;

    invoke-direct {v15, v8}, LX/0ToX;-><init>(LX/0TgY;)V

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    move-object v14, v2

    invoke-virtual/range {v8 .. v15}, LX/0TgY;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v8}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v6

    sget-object v7, LX/0ToY;->LL:LX/0ToY;

    new-instance v9, LX/0Toa;

    invoke-direct {v9, v8}, LX/0Toa;-><init>(LX/0TgY;)V

    const/4 v10, 0x6

    move-object v5, v8

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
