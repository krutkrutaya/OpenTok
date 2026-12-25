.class public final Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1R9S;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lHELIOSOjs8OjxiCCsELScEIDwnJzc1Dz0yLygpJzs="


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

.field public LLJJIJIIJIL:LX/1R9K;

.field public LLJJIJIL:LX/07ZM;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static XY(ILjava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iab_custom_session_switch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v6, Lcom/ss/android/ugc/aweme/history/model/HistorySessionInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;

    new-instance v3, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;-><init>(Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;)V

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/history/model/HistorySessionInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/05uZ;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/07ZM;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    return-void
.end method

.method public final LY()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Na3(J)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, -0x1

    iput v0, v1, LX/0GNj;->LIZ:I

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final MY(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x7f1104aa

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->RY(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->VY(Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1104a8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->RY(I)V

    goto :goto_0
.end method

.method public final NY(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1R9I;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    if-eqz p2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJJIL:J

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LJIIJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    if-nez p2, :cond_2

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJLIIL:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->OY(IJ)V

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->VY(Ljava/lang/Boolean;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJLIIL:J

    goto :goto_0
.end method

.method public final OY(IJ)V
    .locals 8

    new-instance v1, LX/1QiY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJIJIIJIL:LX/05mb;

    new-instance v2, Lkotlin/jvm/internal/AwS12S0101100_39_I1;

    const/4 v7, 0x0

    move-wide v5, p2

    move v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS12S0101100_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;IJI)V

    invoke-virtual {v1, v0, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final QY(IZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    invoke-virtual {v2, p1}, LX/0UF4;->LIZIZ(I)V

    iput v0, v2, LX/0UF4;->LIZJ:I

    iput-boolean p2, v2, LX/0UF4;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f11222b

    invoke-virtual {v4, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f1104ab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final RY(I)V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final SY()V
    .locals 4

    new-instance v3, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1104a6

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1104a7

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v1, LX/1QiY;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qvy;->LJJIJLIJ:LX/05mb;

    invoke-virtual {v1, v0}, LX/0AxK;->log(LX/05lQ;)V

    return-void
.end method

.method public final VY(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LJIIJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->OY(IJ)V

    :cond_2
    return-void
.end method

.method public final dv(LX/1R8x;)V
    .locals 45

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1R8x;->LJIIJ:Ljava/lang/Integer;

    const v3, 0x7f1104a4

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, LX/1R8x;->LJIIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->RY(I)V

    return-void

    :cond_1
    iget-object v1, v0, LX/1R8x;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/1R8x;->LJ:Ljava/lang/String;

    iget v1, v0, LX/1R8x;->LJIIL:I

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->XY(ILjava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v4, v0, LX/1R8x;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1R8x;->LJFF:Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;

    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->rawAdData:Ljava/lang/String;

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    const/16 v30, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-direct/range {v6 .. v29}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v7

    goto :goto_3

    :goto_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->requestId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRequestId(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v7

    goto :goto_5

    :goto_4
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_5
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v7

    goto :goto_7

    :goto_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->awemeId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAid(Ljava/lang/String;)V

    const-string v1, "ad_history"

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setRefer(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setLandingPageStyle(Ljava/lang/Integer;)V

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryAdInfo;->author:Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_8

    :cond_6
    move-object v5, v7

    :goto_8
    if-nez v5, :cond_7

    move-object v1, v7

    goto :goto_9

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    :cond_8
    :goto_9
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setWebUrl(Ljava/lang/String;)V

    :cond_a
    new-instance v1, LX/1Qtt;

    new-instance v8, LX/1QoW;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v12, -0x1

    move-object v10, v7

    move-object v11, v7

    move v14, v12

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/16 v27, 0x0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move/from16 v13, v27

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v5, LX/1Qo4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v12, 0xe

    move/from16 v9, v27

    move/from16 v10, v27

    move/from16 v11, v27

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v3, :cond_b

    invoke-interface {v3, v1, v4}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :cond_b
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v25, v7

    move/from16 v28, v27

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move-object/from16 v38, v7

    move/from16 v40, v27

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v23 .. v44}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/1Qtt;->setPopUpCustomConfig(LX/1Qo4;)V

    invoke-static {}, LX/1QmS;->LIZ()LX/1QmT;

    move-result-object v4

    iget-boolean v3, v4, LX/1QmT;->LIZ:Z

    if-eqz v3, :cond_d

    iget-object v3, v4, LX/1QmT;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_c
    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LY/ARunnableS68S0200000_39_I1;

    const/16 v3, 0x25

    invoke-direct {v5, v4, v1, v3}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    const-string v3, "//commercialize/ad_landing_page/fullscreen"

    invoke-static {v4, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v3, "keyAdWebModel"

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "keyFromScene"

    sget-object v1, LX/1Qzy;->FROM_FEED_AD_FLING:LX/1Qzy;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1O4Y;

    invoke-direct {v1, v2, v0, v7}, LX/1O4Y;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;LX/1R8x;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->RY(I)V

    return-void
.end method

.method public final eH(LX/1R8x;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;LX/1R8x;I)V

    const v1, 0x7f1104a9

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->QY(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJIL:Ljava/lang/Integer;

    const-string v0, "entrance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "embedded_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d00da

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStartNewIABEvent(LX/1QmU;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/1QmU;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1QmU;->LIZIZ:LX/1Qtt;

    invoke-virtual {v0}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->XY(ILjava/lang/String;)V

    iget-object v3, p1, LX/1QmU;->LIZIZ:LX/1Qtt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "//commercialize/ad_landing_page/fullscreen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "keyAdWebModel"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "keyFromScene"

    sget-object v0, LX/1Qzy;->FROM_FEED_AD_FLING:LX/1Qzy;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    move-object v8, p0

    invoke-super {v8, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJ:Z

    const/4 v4, 0x0

    const/16 v2, 0x8

    const v0, 0x7f0a5408

    if-nez v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1104b5

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f4

    iput v0, v3, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_0
    :goto_0
    new-instance v6, LX/1R9K;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJIL:Ljava/lang/Integer;

    iget-boolean v10, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJJ:Z

    new-instance v11, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc6

    invoke-direct {v11, v8, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-direct/range {v6 .. v11}, LX/1R9K;-><init>(Landroid/content/Context;LX/1R9S;Ljava/lang/Integer;ZLkotlin/jvm/internal/AwS529S0100000_39_I1;)V

    const v0, 0x7f1104b6

    invoke-virtual {v6, v0}, LX/0GRE;->setLoadEmptyText(I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, LX/0GRD;->setShowFooter(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;I)V

    invoke-virtual {v6, v1}, LX/0GRE;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    const v0, 0x7f0a6f5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIIJIL:LX/1R9K;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v3

    instance-of v0, v3, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v3, LX/01aM;

    if-eqz v3, :cond_1

    iput-boolean v5, v3, LX/01aM;->LLJJJJ:Z

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, LX/00IB;->LJJIFFI(J)V

    invoke-virtual {v3, v0, v1}, LX/00IB;->LJJII(J)V

    invoke-virtual {v3, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v3, v0, v1}, LX/00IB;->LJJIIJ(J)V

    :cond_1
    const v0, 0x7f0a4c32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIL:LX/07ZM;

    const v0, 0x7f0a7d56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v8}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Na3(J)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/history/AdWebHistoryFragment;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v8}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    goto/16 :goto_0
.end method
