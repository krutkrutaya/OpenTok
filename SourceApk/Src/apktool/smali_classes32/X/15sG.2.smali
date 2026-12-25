.class public final LX/15sG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/15sG;->LL:Z

    iput-object p2, p0, LX/15sG;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;

    iput-object p3, p0, LX/15sG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/15sG;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RechargePanelTaskAssem@f95e.observeExternalEvents$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PUz;

    iget-boolean v0, p1, LX/0PUz;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0PUz;->LIZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/15sG;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/15sG;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15sG;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061ff2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/15sG;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;->Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v4

    iget v3, p1, LX/0PUz;->LIZIZ:I

    iget-boolean v0, p1, LX/0PUz;->LIZJ:Z

    xor-int/lit8 v2, v0, 0x1

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->enterMethod:Ljava/lang/String;

    const-string v0, "balance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->recommendationPage:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/16Cq;->LIZ(IZ)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/15sG;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/task/RechargePanelTaskAssem;->Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->closePanel()V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    const-string v0, "gift"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/15sG;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/15sG;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method
