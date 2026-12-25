.class public final LX/15sv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;Z)V
    .locals 5

    const v0, 0x7f0a0fac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_4

    invoke-interface {p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    :goto_0
    invoke-static {v0}, LX/0TCo;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p2}, LX/15sv;->LIZIZ(Landroid/view/View;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v3

    :cond_3
    const-string v0, "livesdk_exchange_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/15yl;->LIZJ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Z)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v4, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;)Z
    .locals 6

    const v0, 0x7f0a0fac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 p0, 0x0

    if-nez v2, :cond_0

    return p0

    :cond_0
    const v0, 0x7f0a0fae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_1

    return p0

    :cond_1
    const/4 v4, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Vk()LX/15sl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15sl;->LJI()Lwebcast/data/TPClickableText;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/data/TPClickableText;->text:Lwebcast/data/TPText;

    if-eqz v1, :cond_6

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    const v0, 0x7f0a0fad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f116025

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5

    move-object v0, v3

    :cond_2
    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    const/16 p0, 0x8

    :cond_3
    invoke-static {p0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return v4

    :cond_5
    if-nez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
