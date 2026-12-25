.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/0gtC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;

    const-string v1, "headerVM"

    const-string v0, "getHeaderVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0gu3;

    invoke-direct {v0, v1}, LX/0gu3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0gtC;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJLIIIJLLLLLLLZ:LX/0gtC;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/0gtC;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0gtC;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJLIIIJLLLLLLLZ:LX/0gtC;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJLIIIJLLLLLLLZ:LX/0gtC;

    return-object v0
.end method

.method public final Us()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7c1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2ad7

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    const-string v0, "pcs_pin_card_success"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Us()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a3ba1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJ:Landroid/view/View;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJIL:Landroid/view/View;

    if-nez v4, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0a88a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    iput-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_2

    :cond_1
    const/16 v0, 0xf

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJ:LX/030i;

    if-nez v1, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a0d24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJ:LX/030i;

    :cond_3
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x41b0cccd    # 22.1f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_4
    :goto_3
    const-string v0, "pcs_pin_card_success"

    invoke-static {v0, v6}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/0gtY;->LL:LX/0gtY;

    const/4 v9, 0x0

    new-instance v10, LX/0gu5;

    invoke-direct {v10, v6}, LX/0gu5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0gtP;->LIZ:Ljava/lang/String;

    :cond_5
    const-string v12, ""

    if-nez v5, :cond_6

    move-object v5, v12

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0gtP;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v12

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;->Ts()LX/0gtC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0gtC;->LL:LX/0gtP;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0gtP;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v12

    :cond_a
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v12, v0

    :cond_b
    new-instance v3, LX/0hVN;

    const/4 v4, 0x0

    const-string v6, "moderator"

    const-string v9, "moderator_panel"

    const/4 v10, 0x0

    const-string v13, "moderator_pin_card"

    const/16 v16, 0xcc1

    move-object v11, v4

    move v14, v10

    move v15, v10

    invoke-direct/range {v3 .. v16}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;->Ka3(LX/0hVN;)V

    return-void

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    move-object v4, v5

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/0gu4;

    invoke-direct {v0, v6}, LX/0gu4;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/assem/PcsServiceModeratorAssem;)V

    invoke-static {v6, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "pcs_pin_card_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_0
    return-void
.end method
