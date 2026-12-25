.class public final LX/16A6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$switchTab$1"
    f = "RechargePanelBodyViewModel.kt"
    l = {
        0x228
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "I",
            "LX/03z4<",
            "-",
            "LX/16A6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput p2, p0, LX/16A6;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/16A6;

    iget-object v1, p0, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget v0, p0, LX/16A6;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/16A6;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;ILX/03z4;)V

    return-object v2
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
    .locals 29

    const-string v6, "RechargePanelBodyViewModel@d42d.switchTab$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/16A6;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget v0, v4, LX/16A6;->LLJJIJIIJIL:I

    if-nez v0, :cond_4

    const-string v8, "tiktok"

    :goto_0
    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v0, v8}, LX/16A4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v0, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v7, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-boolean v0, v0, LX/16A4;->LJIJ:Z

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    if-eqz v2, :cond_3

    const/16 v26, 0x1

    :goto_1
    const/4 v9, 0x0

    const/4 v11, 0x0

    const v28, 0x9fffa

    move-object v12, v11

    move-object v13, v11

    move v14, v9

    move v15, v9

    move-object/from16 v16, v11

    move/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move/from16 v27, v9

    invoke-static/range {v7 .. v28}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v5

    iget-object v0, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    iget-object v0, v1, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    iget-object v1, v0, LX/0JIy;->LJIIL:Ljava/lang/String;

    iget-boolean v0, v5, LX/16A4;->LJI:Z

    invoke-interface {v2, v1, v0, v8}, LX/16AB;->LJIIIIZZ(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1f4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16A4;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/16A6;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v0, LX/16A4;->LJIIJJI:LX/16AC;

    iput v10, v4, LX/16A6;->LL:I

    invoke-virtual {v1, v5, v11, v0, v4}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ya3(LX/16A4;Ljava/lang/Throwable;LX/16AC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/16 v26, 0x0

    goto :goto_1

    :cond_4
    const-string v8, "google_play"

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
