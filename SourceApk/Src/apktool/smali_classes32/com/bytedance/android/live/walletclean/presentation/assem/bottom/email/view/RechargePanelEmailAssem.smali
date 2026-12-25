.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem<",
        "LX/166h;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:LX/167B;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Us()LX/16Bs;
    .locals 1

    sget-object v0, LX/16Bs;->EMAIL_INCENTIVE:LX/16Bs;

    return-object v0
.end method

.method public final bt(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a27d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a27d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2b9d

    return v0
.end method

.method public final ct(LX/1651;)V
    .locals 4

    check-cast p1, LX/166h;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/16B4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/16B4;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;LX/166h;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ft(LX/1651;)V
    .locals 5

    check-cast p1, LX/166h;

    iget-object v3, p1, LX/166h;->LIZLLL:LX/167B;

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJLIIL:LX/167B;

    if-eq v0, v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/167W;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f01070a

    invoke-direct {v1, v4, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f29

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    const v0, 0x3f31c71c

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJLIIL:LX/167B;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/166h;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f041f47

    invoke-direct {v1, v4, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x3f638e39

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v2

    sget-object v3, LX/16BE;->LL:LX/16BE;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x29

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
