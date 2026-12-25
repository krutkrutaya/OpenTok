.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;
.super Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements LX/1GSk;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtOiHELIOSc6LTdiHRsDKTwPKDw7ISA+ASAgPAM+KCg+LSs4"


# instance fields
.field public LLJLIL:LX/1GLC;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/1GP4;

.field public LLJLLL:LX/04Ai;

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/02zH;

.field public final LLLIIII:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;

.field public final LLLIIIIL:LX/1GLM;

.field public final LLLIIIL:LX/1GLe;

.field public final LLLIIL:LX/1GLw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GLR;

    invoke-direct {v0}, LX/1GLR;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLII:LX/02zH;

    new-instance v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIII:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;

    new-instance v0, LX/1GLM;

    invoke-direct {v0, p0}, LX/1GLM;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIIL:LX/1GLM;

    new-instance v0, LX/1GLe;

    invoke-direct {v0, p0}, LX/1GLe;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIL:LX/1GLe;

    new-instance v0, LX/1GLw;

    invoke-direct {v0, p0}, LX/1GLw;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIL:LX/1GLw;

    return-void
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09ot;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ot;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/09ot;->LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_0
    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/09ot;

    if-eqz v0, :cond_0

    check-cast v1, LX/09ot;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/09ot;->LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    :cond_0
    return-void
.end method

.method public final SY()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->pZ(I)Z

    return-void

    :cond_0
    new-instance v0, LX/1GVQ;

    invoke-direct {v0}, LX/1GVQ;-><init>()V

    const-string v1, "pipo_standalone_cashier_closed"

    const-string v0, "{}"

    invoke-static {v1, v0}, LX/1GVQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1GLJ;->LJIILIIL()V

    return-void
.end method

.method public final bO(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v1, p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLLL()Z

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->iZ()V

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->dZ()V

    return v1

    :cond_3
    return v1
.end method

.method public final bZ()Landroidx/fragment/app/Fragment;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLJLI()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "ttpay_cashier_selection"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentManager;->LJZ(ILjava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    return-void
.end method

.method public final gR(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttpay_cashier_page_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f02026a

    const v0, 0x7f02026b

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00H0;->LJIL(IIII)V

    invoke-virtual {v2, p1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    const v0, 0x7f0a8db4

    invoke-virtual {v2, v0, p2, v3}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00H0;->LJJI(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2, v3}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    return v4

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, p0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public final gZ()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .locals 9

    iget v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZ:I

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;

    sget-object v1, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings;->LIZ:Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;

    const-string v0, "pipo_standalone_cashier_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v0, v1, Lcom/bytedance/pipo/ttpay/ab/PipoStandaloneCashierConfigSettings$StandaloneCashierConfig;->retentionMaxShowCount:I

    const/4 v5, 0x0

    if-lt v4, v0, :cond_1

    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    if-eqz v1, :cond_11

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "TTPAY_P2P_HAS_PI"

    :goto_0
    iget-object v0, v1, LX/1GLp;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1GLc;

    iget-object v0, v1, LX/1GLc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1GLc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v4, "TTPAY_P2P_NO_PI"

    goto :goto_0

    :cond_4
    move-object v2, v5

    :cond_5
    check-cast v2, LX/1GLc;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/1GLc;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_11

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;->buttons:Ljava/util/List;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v2, v4, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    sget-object v0, LX/1GEe;->DIALOG:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    sget-object v0, LX/1GEe;->REDIRECT:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v0, v7, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->schema:Ljava/lang/String;

    :goto_3
    const-string v0, "aweme://ttpay/cashier/close_cashier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "aweme://ttpay/cashier/select_pm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    :cond_b
    move-object v1, v5

    goto :goto_3

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getVariant()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PRIMARY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_e
    if-ne v2, v6, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    move-object v4, v5

    :goto_5
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v5, v4

    :cond_10
    check-cast v5, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :cond_11
    return-object v5
.end method

.method public final gf()LX/0BWm;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->gf()LX/0BWm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-gt v0, v4, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v4, v3, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    instance-of v0, v2, LX/0Nqr;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Nqr;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nqr;->gf()LX/0BWm;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    :cond_2
    new-array v1, v4, [LX/0FJZ;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    return-object v2

    :cond_3
    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v4, v3, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0Nqr;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Nqr;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Nqr;->gf()LX/0BWm;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public final iZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->gZ()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->dZ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLL:Z

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "initial_pi_list_close"

    invoke-virtual {v3, v1, v0, v2}, LX/1GLJ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public final jZ()LX/1GLJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GLJ;

    return-object v0
.end method

.method public final kZ(Landroid/content/Context;)LX/1GP4;
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLIL:LX/1GLC;

    if-nez v4, :cond_2

    return-object v10

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/1GLC;->payRequestId:Ljava/lang/String;

    sget-object v1, LX/1GOa;->TTPAY_CASHIER:LX/1GOa;

    const-string v0, ""

    invoke-interface {v3, p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1GOa;)LX/1GPz;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v5, v4, LX/1GLC;->eventMap:Ljava/util/Map;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v2, "product_type"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "QR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "P2P"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v4, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "enter_from"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_id"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/1GPz;->LJIJI(Lorg/json/JSONObject;)V

    :cond_6
    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIL:LX/1GLw;

    move-object v10, v3

    invoke-virtual {v3, v0}, LX/1GPz;->LJJIIJZLJL(LX/1GSW;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    iput-object v1, v3, LX/1GPz;->LLJLIL:Lkotlin/jvm/functions/Function1;

    :cond_7
    return-object v10
.end method

.method public final mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ttpay_verify_only_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final nZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eq v3, p1, :cond_0

    instance-of v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_0

    iput-boolean p2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f02026a

    const v0, 0x7f02026b

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00H0;->LJIL(IIII)V

    invoke-virtual {v2, v3}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    const v1, 0x7f0a8db4

    const-string v0, "ttpay_cashier_selection_root"

    invoke-virtual {v2, v1, p1, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/00H0;->LJJI(Landroidx/fragment/app/Fragment;)LX/00H0;

    const-string v0, "ttpay_cashier_selection"

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final onBackPress()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/09ot;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/09ot;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09ot;->onBackPress()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    instance-of v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->iZ()V

    return v1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->wJ(Landroidx/fragment/app/Fragment;)Z

    return v1

    :cond_3
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLIL:LX/1GLC;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "ttpay_cashier_args"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/1GLC;

    if-eqz v0, :cond_8

    check-cast v2, LX/1GLC;

    :cond_0
    :goto_1
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLIL:LX/1GLC;

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iput-object v2, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    const-string v0, "ttpay_cashier_exit_retention_show_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZ:I

    if-eqz p1, :cond_6

    const-string v0, "ttpay_cashier_root_closes_sheet"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    if-eqz p1, :cond_5

    const-string v0, "ttpay_cashier_initial_panel"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "ttpay_cashier_initial_panel_reason"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "ttpay_cashier_lifecycle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/1GLK;

    if-eqz v0, :cond_3

    check-cast v1, LX/1GLK;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    iput-object v1, v0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-boolean v0, v1, LX/1GLK;->didTrackStart:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFZ:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIIL:LX/1GLM;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIL:LX/1GLe;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_5

    :cond_5
    move-object v0, v1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance v4, LX/00G0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00G0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8db4

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/1GM3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1GM3;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIIL:LX/1GLM;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIIL:LX/1GLe;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1GP4;->LJJ(Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1GP4;->LIZLLL(Z)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->onDestroy()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1GLJ;->LJIILIIL()V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIII:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->removeInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLL:LX/04Ai;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLL:LX/04Ai;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 10

    const-string v1, "ttpay_cashier_exit_retention_show_count"

    iget v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJZ:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ttpay_cashier_root_closes_sheet"

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLF:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ttpay_cashier_initial_panel"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ttpay_cashier_initial_panel_reason"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->jZ()LX/1GLJ;

    move-result-object v0

    iget-object v0, v0, LX/1GLJ;->LJIILLIIL:LX/1GLK;

    iget-boolean v1, v0, LX/1GLK;->didTrackStart:Z

    iget-boolean v2, v0, LX/1GLK;->didTrackEnd:Z

    iget-wide v3, v0, LX/1GLK;->startTimeMillis:J

    iget-boolean v5, v0, LX/1GLK;->hasStartedPay:Z

    iget-object v6, v0, LX/1GLK;->lastPanel:Ljava/lang/String;

    iget-object v7, v0, LX/1GLK;->pendingEndType:Ljava/lang/String;

    iget-object v8, v0, LX/1GLK;->pendingExitReason:Ljava/lang/String;

    iget-object v9, v0, LX/1GLK;->pendingEndExtraParams:Ljava/util/Map;

    invoke-virtual/range {v0 .. v9}, LX/1GLK;->copy(ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1GLK;

    move-result-object v1

    const-string v0, "ttpay_cashier_lifecycle"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1G1F;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->XY(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Landroid/view/View;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLIIII:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$exitRetentionInterceptor$1;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLIL:LX/1GLC;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLIL:LX/1GLC;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v2

    new-instance v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    invoke-direct {v3}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ttpay_cashier_args"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ttpay_verify_only_args"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f0a8db4

    const-string v0, "ttpay_cashier_root"

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00H0;->LJJI(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->kZ(Landroid/content/Context;)LX/1GP4;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    sget-object v1, LX/1GPM;->DEFAULT:LX/1GPM;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1GP4;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v0

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v1

    const-string v0, "main_panel"

    if-eqz v1, :cond_3

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "selected_payment_option"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    :cond_2
    :goto_0
    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Landroid/view/View;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-interface {v3}, LX/1GP4;->LJJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pi_list"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "no_selected_payment_option"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->nZ(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFF:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLFFI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final pZ(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->mZ()Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLLI:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1G1F;->LIZIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "PIN"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1GLI;->PIN:LX/1GLI;

    :goto_0
    sget-object v1, LX/1GLL;->LIZ:LX/1GLL;

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->trackParams:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, LX/1GLL;->LIZ(ILjava/util/Map;LX/1GLI;)V

    return v3

    :cond_3
    sget-object v2, LX/1GLI;->NON_PIN:LX/1GLI;

    goto :goto_0
.end method

.method public final qZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1GM3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1GM3;

    if-eqz v2, :cond_0

    instance-of v0, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLLIL:LX/1GP4;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1GP4;->LJIL(ZZ)LX/1GLp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1GM1;->LIZ(LX/1GLp;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1GLa;->EMPTY_ROOT:LX/1GLa;

    :goto_0
    invoke-virtual {v2, v0}, LX/1GM3;->setPage(LX/1GLa;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1GLa;->ROOT:LX/1GLa;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "ttpay_cashier_selection_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1GLa;->PAYMENT_METHOD_LIST:LX/1GLa;

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, LX/1GLa;->SECONDARY:LX/1GLa;

    goto :goto_0

    :cond_6
    sget-object v0, LX/1GLa;->ROOT:LX/1GLa;

    goto :goto_0
.end method

.method public final wJ(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v1, p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->bZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLLLL()Z

    :cond_1
    return v1

    :cond_2
    return v1
.end method
