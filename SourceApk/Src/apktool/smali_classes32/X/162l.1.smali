.class public final LX/162l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/162n;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->exchangeEntranceTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget v3, p0, LX/162n;->LIZ:I

    iget-object v0, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v0, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :goto_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isValidForRechargeV3()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1187c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_4
    const v0, 0x7f115ea1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v2, :cond_6

    const v0, 0x7f115e7a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f115eb3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, -0x1

    if-ne v3, v0, :cond_8

    const v0, 0x7f115eb5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v2, :cond_9

    const v0, 0x7f115e83

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f115eb4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/162n;Ljava/lang/String;JIZLjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 9

    long-to-double v0, p2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    const/4 v4, 0x0

    const-string v8, ""

    move v7, p4

    if-eqz p5, :cond_2

    iget-object v5, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz p6, :cond_0

    move-object v8, p6

    :cond_0
    const/4 p1, 0x1

    move-object/from16 p0, p7

    move p2, p1

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/live/wallet/IWalletExchange;->vO1(Ljava/util/List;ILjava/lang/String;Ljava/util/Locale;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u200f"

    invoke-static {v2, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x202a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u202c\u200f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p1, :cond_3

    move-object v8, p1

    :cond_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    invoke-interface {v2, v0, v1, v7}, Lcom/bytedance/android/live/wallet/IWalletExchange;->IB0(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    const v0, 0x7f041aa7

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cdL;

    invoke-direct {v4, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/0JIy;ZLcom/bytedance/android/live/wallet/IWalletService;I)Z
    .locals 4

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0JIy;->LJIIZILJ:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {p2}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    iget v0, p0, LX/0JIy;->LJ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->EU2(I)LX/0SE2;

    move-result-object v1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    sget-object v0, LX/162o;->LIVE_RECHARGE_PANEL_FOOTER:LX/162o;

    invoke-interface {v1, v0}, LX/0SE2;->LIZLLL(LX/162o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :cond_4
    return v2
.end method
