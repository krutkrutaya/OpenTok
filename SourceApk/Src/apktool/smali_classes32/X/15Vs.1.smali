.class public final LX/15Vs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/01de;LX/0353;LX/0353;LX/030i;Landroid/widget/ImageView;LX/030i;Landroid/view/View;LX/030i;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object p4

    if-eqz p4, :cond_0

    if-eqz p9, :cond_2

    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :goto_0
    if-eqz p10, :cond_1

    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    const/4 p0, 0x0

    check-cast p4, LX/15aH;

    invoke-virtual {p4, p2, p3, p1, p0}, LX/15aH;->LIZ(JILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(ZLX/15YP;LX/030i;)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJFF()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, LX/15YP;->LIZ(J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static LIZJ(Landroid/widget/ImageView;LX/030i;Z)V
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f115f31

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f061ef3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static LIZLLL(ZLX/01de;LX/0353;LX/0353;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const-string v1, "ttlive_frozen_coin_icon.png"

    const-string v0, "tiktok_live_revenue_normal_1"

    if-eqz p0, :cond_1

    invoke-static {p2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p3}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {p3, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {p3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p2, v0, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(LX/030i;Z)V
    .locals 5

    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGiftName(selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveFirstRechargeViewHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v3, "{num}"

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    if-eqz v0, :cond_0

    iget v2, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    const v0, 0x7f100288

    invoke-static {v0, v2}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Sa9;->LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;

    if-eqz v0, :cond_1

    iget v2, v0, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;->remainingFrozenCoins:I

    const v0, 0x7f100287

    invoke-static {v0, v2}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
