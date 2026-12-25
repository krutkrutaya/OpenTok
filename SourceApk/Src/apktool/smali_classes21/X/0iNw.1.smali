.class public final LX/0iNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iO0;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

.field public final synthetic LIZIZ:F


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;F)V
    .locals 0

    iput-object p1, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iput p2, p0, LX/0iNw;->LIZIZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLLZLL(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLLZLL(I)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 6

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v2, p0, LX/0iNw;->LIZIZ:F

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v2, v0

    cmpl-float v0, p1, v5

    if-lez v0, :cond_1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->RY(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_2
    int-to-float v0, v4

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0iNw;->LIZIZ:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->RY(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v2, p0, LX/0iNw;->LIZIZ:F

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v2, v0

    cmpl-float v0, p1, v5

    if-lez v0, :cond_6

    cmpg-float v0, p1, v2

    if-gez v0, :cond_6

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->RY(I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_7
    int-to-float v0, v4

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0iNw;->LIZIZ:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0iNw;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->RY(I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
