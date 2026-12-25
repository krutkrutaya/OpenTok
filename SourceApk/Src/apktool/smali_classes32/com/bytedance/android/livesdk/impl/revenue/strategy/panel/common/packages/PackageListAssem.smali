.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04i0;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;",
        ">;",
        "LX/04i0;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final LLLFFI:LX/15yF;

.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:LX/0367;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Landroid/graphics/drawable/Drawable;

.field public LLJLILLLLZIIL:Ljava/lang/Float;

.field public LLJLL:LX/15yD;

.field public volatile LLJLLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public volatile LLJLLL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

.field public volatile LLJZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

.field public volatile LLJZIJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

.field public LLL:LX/0BHc;

.field public LLLF:LX/03cw;

.field public LLLFF:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const-string v1, "touchPointAbility"

    const-string v0, "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const-string v1, "packageListAbility"

    const-string v0, "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const-string v1, "panelHostAbilities"

    const-string v0, "getPanelHostAbilities()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;

    const-string v1, "retentionAbility"

    const-string v0, "getRetentionAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLFZ:[LX/02zm;

    new-instance v0, LX/15yF;

    invoke-direct {v0}, LX/15yF;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLFFI:LX/15yF;

    const v0, 0x7f0a6ab4

    sput v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x170

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJJIL:LX/02zH;

    const-string v0, "google_play"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dt(Z)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTitleByTouchPointData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PackageListAssem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_5
    invoke-static {v1, v2}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    return v4
.end method

.method public final Ft()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->pv2()LX/0PIn;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PIn;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->tH1()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final Lt()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->pt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJL:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJLIIIJLLLLLLLZ:LX/15yT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15yT;->LJI:LX/160B;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/160B;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iput-boolean v0, v1, LX/09MM;->LJIIJ:Z

    const/4 v0, 0x3

    iput v0, v1, LX/09MM;->LIZ:I

    const-string v0, "recharge_panel"

    iput-object v0, v1, LX/09MM;->LJIIIZ:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lwebcast/data/FirstRechargeModel$RechargeBanner;->backgroundColor:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bwb;->LIZJ(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLIL:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget v0, v2, Lwebcast/data/FirstRechargeModel$RechargeBanner;->borderRadius:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034U;

    if-eqz v0, :cond_2

    check-cast v1, LX/034U;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/034U;->setRadius(F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLILLLLZIIL:Ljava/lang/Float;

    goto :goto_0
.end method

.method public final bt(LX/15yc;)Z
    .locals 15

    move-object/from16 v0, p1

    instance-of v0, v0, LX/15yV;

    const/4 v6, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {p0, v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Dt(Z)Z

    move-result v14

    if-nez v14, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1187b4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    const/16 v5, 0x8

    const-string v4, "prop_show_title"

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-nez v14, :cond_18

    invoke-static {p0, v4}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    if-nez v0, :cond_18

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    if-nez v11, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-static {v0}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/10UB;->LIZ:I

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v3

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget v1, v0, LX/15xt;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual {v2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_3
    move-object v3, v9

    :catchall_0
    if-eqz v11, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->OT1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->tt(Ljava/lang/String;)V

    :cond_5
    :goto_1
    const/4 v2, 0x1

    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    if-nez v2, :cond_7

    if-nez v14, :cond_7

    invoke-static {p0, v4}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {v5, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_9
    if-nez v3, :cond_a

    const/4 v6, 0x0

    :cond_a
    return v6

    :cond_b
    if-nez v3, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->rechargeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_c
    invoke-static {v1, v9}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    move-object v1, v9

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->exchangeSubTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_f
    invoke-static {v1, v9}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    goto :goto_4

    :cond_10
    move-object v1, v9

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;->isPeriodicPayout:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v0, 0x1

    :goto_6
    if-eqz v11, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f1187b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    if-eqz v0, :cond_14

    const v0, 0x7f1187b2

    :goto_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_14
    const v0, 0x7f1187b1

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?spark_page=live_income_task_page"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "recharge_task_page"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f119194

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v10

    const v0, 0x7f119195

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v10, v10, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    :try_start_0
    new-instance v1, LX/13bb;

    new-instance v2, Lkotlin/jvm/internal/AwS114S1100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v12, v13, v0}, Lkotlin/jvm/internal/AwS114S1100000_30_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x7f061ff4

    invoke-static {v0, v12}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/13bb;-><init>(Ljava/lang/Integer;Lkotlin/jvm/internal/AwS114S1100000_30_I1;)V

    const/16 v2, 0x12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v1, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v10}, LX/0BD5;-><init>(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v3, v1, v8, v7, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPolicySpan error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PanelUIUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/FirstRechargeModel$RechargeBanner;->backgroundColor:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final et()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLFF:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLF:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLF:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLLFF:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->et()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS167S0100000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->et()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final jt()Lwebcast/data/FirstRechargeModel$RechargeBanner;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->mt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Vk()LX/15sl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15sl;->LJIIJ()Lwebcast/data/FirstRechargeModel$RechargeBanner;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZIJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZIJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->et()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJZIJLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final lt()Z
    .locals 2

    const-string v0, "always_show_exchange_entrance"

    invoke-static {p0, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDd;->T1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final mt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->et()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLLIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    return-object v0
.end method

.method public final onPause()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJLIIIJLLLLLLLZ:LX/15yT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15yT;->LJI:LX/160B;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/160B;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Lt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    move-object v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a93ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a93ac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a29cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1058

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    iput-object v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJL:LX/0367;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const v0, 0x7f0612a0

    invoke-virtual {v2, v0}, LX/0367;->setIconAttr(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setIconSize(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0367;->setTextColor(I)V

    const v0, 0x7f1187ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0367;->LJIIJ()V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v6, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a333d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a333c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->lt()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LX/0nuc;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0nuc;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x263

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssemKt;->LIZ(Lcom/bytedance/ext_power_list/UIListContentAssem;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v0, v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt;->LIZ(LX/032S;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->lt()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    :goto_0
    invoke-static {v0}, LX/0TCo;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle2;

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/ExchangeCellStyle2;

    aput-object v0, v1, v5

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :goto_1
    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->gt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->mt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->lt()Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/15sv;->LIZ(Landroid/view/View;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;Z)V

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Dt(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "prop_show_title"

    invoke-static {v6, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ot()V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/034U;

    if-eqz v0, :cond_3

    check-cast v1, LX/034U;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/034U;->getRadius()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_3
    iput-object v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJLILLLLZIIL:Ljava/lang/Float;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Ys()V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v2

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/PowerListPositioningKt$alignItemToStartOnUpdate$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/util/PowerListPositioningKt$alignItemToStartOnUpdate$1;-><init>(LX/032S;Lkotlin/jvm/internal/AFwS214S0000000_30_I1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v6, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->mt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->MR0()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-object v8, LX/15sJ;->LL:LX/15sJ;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x2c

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v6, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v4

    sget-object v5, LX/15yi;->LL:LX/15yi;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13c

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13d

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/4 v11, 0x4

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->FQ0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/15yC;->LL:LX/15yC;

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v9

    sget-object v10, LX/15yE;->LL:LX/15yE;

    new-instance v1, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/4 v13, 0x6

    move-object v8, v6

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->kt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;->Q62()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v6, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->nt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void

    :cond_6
    iget-object v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f1187b4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f1187b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/RechargeCellStyle1;

    aput-object v0, v1, v4

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto/16 :goto_1
.end method

.method public final ot()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->pv2()LX/0PIn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->Ft()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    invoke-virtual {v1}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1673

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getWalletTabPicker(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final pt()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->kt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;->Q62()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final st(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJL:LX/0367;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    invoke-static {}, LX/0SA3;->LJ()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final tt(Ljava/lang/String;)V
    .locals 2

    const-string v0, "google_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1187b8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1187b9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
