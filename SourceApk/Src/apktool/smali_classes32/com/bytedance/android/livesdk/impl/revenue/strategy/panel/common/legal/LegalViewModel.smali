.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15xB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public LLJJIJI:LX/15x7;

.field public LLJJIJIIJIL:LX/15x7;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    new-instance v0, LX/15x7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/15x7;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJI:LX/15x7;

    new-instance v0, LX/15x7;

    invoke-direct {v0, v1}, LX/15x7;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJIIJIL:LX/15x7;

    return-void
.end method

.method public static final Ma3(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;LX/030i;ILwebcast/data/TPText;)LX/15x7;
    .locals 6

    new-instance v1, LX/15x7;

    if-eqz p3, :cond_0

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, p3}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/text/TextPaint;

    move-object v2, p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x1

    move v5, p2

    invoke-static/range {v2 .. v7}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    invoke-direct {v1, p3, v0}, LX/15x7;-><init>(Lwebcast/data/TPText;I)V

    return-object v1

    :cond_0
    const-string v3, ""

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJI:LX/15x7;

    :goto_0
    iget v1, v3, LX/15x7;->LIZIZ:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v2, LX/15x9;->INIT_FOLD_RECHARGE:LX/15x9;

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15x9;LX/15x7;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/15x9;->INIT_FOLD_EXCHANGE:LX/15x9;

    goto :goto_1

    :cond_1
    sget-object v2, LX/15x9;->NO_FOLD:LX/15x9;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJIIJIL:LX/15x7;

    goto :goto_0
.end method

.method public final La3(LX/030i;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollContainer(Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Vk()LX/15sl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15sl;->LIZJ()Lwebcast/data/TPText;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->Ma3(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;LX/030i;ILwebcast/data/TPText;)LX/15x7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJI:LX/15x7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15sl;->LJ()Lwebcast/data/TPText;

    move-result-object v2

    :cond_0
    invoke-static {p0, p1, p2, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->Ma3(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;LX/030i;ILwebcast/data/TPText;)LX/15x7;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->LLJJIJIIJIL:LX/15x7;

    return-void

    :cond_1
    move-object v1, v2

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final Na3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15xB;

    iget-object v0, v0, LX/15xB;->LL:LX/15x9;

    sget-object v1, LX/15xA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v2, LX/15x9;->FOLD:LX/15x9;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15x9;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v2, LX/15x9;->UNFOLD:LX/15x9;

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/15xB;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15xB;-><init>(I)V

    return-object v1
.end method
