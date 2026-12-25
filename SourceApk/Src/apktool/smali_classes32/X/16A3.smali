.class public final LX/16A3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$setShowDataState$2"
    f = "RechargePanelBodyViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJIJI:LX/166p;

.field public final synthetic LLJJIJIIJIL:LX/16AQ;

.field public final synthetic LLJJIJIL:LX/16AC;

.field public final synthetic LLJJJ:LX/16AC;

.field public final synthetic LLJJJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/166p;LX/16AQ;LX/16AC;LX/16AC;Ljava/lang/Throwable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/166p;",
            "LX/16AQ;",
            "LX/16AC;",
            "LX/16AC;",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/16A3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16A3;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-object p2, p0, LX/16A3;->LLJJIJI:LX/166p;

    iput-object p3, p0, LX/16A3;->LLJJIJIIJIL:LX/16AQ;

    iput-object p4, p0, LX/16A3;->LLJJIJIL:LX/16AC;

    iput-object p5, p0, LX/16A3;->LLJJJ:LX/16AC;

    iput-object p6, p0, LX/16A3;->LLJJJIL:Ljava/lang/Throwable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/16A3;

    iget-object v1, p0, LX/16A3;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v2, p0, LX/16A3;->LLJJIJI:LX/166p;

    iget-object v3, p0, LX/16A3;->LLJJIJIIJIL:LX/16AQ;

    iget-object v4, p0, LX/16A3;->LLJJIJIL:LX/16AC;

    iget-object v5, p0, LX/16A3;->LLJJJ:LX/16AC;

    iget-object v6, p0, LX/16A3;->LLJJJIL:Ljava/lang/Throwable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/16A3;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/166p;LX/16AQ;LX/16AC;LX/16AC;Ljava/lang/Throwable;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v13, "RechargePanelBodyViewModel@d42d.setShowDataState$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/16A3;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v7, v0, LX/16A3;->LLJJIJI:LX/166p;

    iget-object v2, v0, LX/16A3;->LLJJIJIIJIL:LX/16AQ;

    iget-object v6, v0, LX/16A3;->LLJJIJIL:LX/16AC;

    iget-object v4, v0, LX/16A3;->LLJJJ:LX/16AC;

    iget-object v5, v0, LX/16A3;->LLJJJIL:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDropRefreshFromKycSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDropRefreshFromKycSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletDropRefreshFromKycSetting;->getValue()Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_0

    iget-object v3, v7, LX/166p;->LLJJJ:LX/166z;

    iget-object v3, v3, LX/166z;->LIZJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/168Z;

    if-eqz v3, :cond_e

    iget-boolean v3, v3, LX/168Z;->LIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_0
    iget-object v9, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-boolean v3, v9, LX/16A4;->LJIILJJIL:Z

    if-nez v3, :cond_4

    if-nez v5, :cond_4

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    iget-boolean v3, v4, LX/16AC;->LJIIIZ:Z

    if-ne v3, v5, :cond_d

    const/4 v3, 0x1

    :goto_1
    invoke-static {v9, v3, v6, v5, v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ma3(LX/16A4;ZLX/16AC;ZZ)Ljava/util/Map;

    move-result-object v20

    iget-object v14, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v3, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v3}, LX/16A4;->LIZLLL()Z

    move-result v19

    invoke-virtual {v1, v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Oa3(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v21

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->La3()I

    move-result v23

    const/4 v5, 0x0

    move-object v4, v4

    move/from16 v22, v16

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-interface/range {v14 .. v23}, LX/16AB;->LJIIJ(LX/166p;ZLX/16AC;LX/16AC;ZLjava/util/Map;Ljava/util/Map;ZI)V

    iget-object v14, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    iget-object v3, v7, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    iget-object v7, v7, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    iget-object v8, v4, LX/16AC;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    :goto_3
    iget-object v9, v2, LX/16AQ;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, LX/16BP;

    if-eqz v9, :cond_1

    move-object v12, v10

    :cond_2
    if-eqz v12, :cond_a

    const/16 v19, 0x1

    :goto_4
    iget-object v10, v0, LX/16AK;->LLJJIJI:LX/16A4;

    if-eqz v4, :cond_8

    iget-boolean v4, v4, LX/16AC;->LJIIIZ:Z

    const/4 v9, 0x1

    if-ne v4, v9, :cond_9

    const/4 v4, 0x1

    :goto_5
    invoke-static {v10, v4, v6, v9, v5}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ma3(LX/16A4;ZLX/16AC;ZZ)Ljava/util/Map;

    move-result-object v20

    iget-object v4, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v4}, LX/16A4;->LIZLLL()Z

    move-result v18

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->La3()I

    move-result v22

    iget-object v5, v2, LX/16AQ;->LIZ:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_3
    const/16 v23, 0x0

    :goto_6
    const/16 v21, 0x0

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-interface/range {v14 .. v23}, LX/16AB;->LJIIIZ(LX/0JIy;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/wallet/Diamond;ZZLjava/util/Map;Ljava/util/Map;II)V

    :cond_4
    iget-object v4, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-boolean v3, v4, LX/16A4;->LJIJI:Z

    if-nez v3, :cond_5

    iget-object v2, v2, LX/16AQ;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v4, v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Va3(LX/16A4;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v2, 0x1ef

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16AK;I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JJb;

    instance-of v4, v5, LX/0JJc;

    if-eqz v4, :cond_7

    check-cast v5, LX/0JJc;

    iget-boolean v4, v5, LX/0JJc;->LJIILIIL:Z

    if-nez v4, :cond_7

    const/16 v23, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x1

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const/16 v19, 0x0

    goto :goto_4

    :cond_b
    move-object v8, v12

    goto/16 :goto_3

    :cond_c
    move-object/from16 v21, v12

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v12

    goto/16 :goto_0
.end method
