.class public final LX/15WW;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->FIRST_RECHARGE_OFFER:LX/15Wo;

    iput-object v0, p0, LX/15WW;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 6

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LJIJI:Z

    if-ne v0, v5, :cond_0

    iget-wide v3, p1, LX/15Tt;->LJFF:J

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 5

    invoke-static {}, LX/15X9;->LIZ()Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->giftPanelBannerIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->giftPanelBannerText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030n;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v2, v0}, LX/030n;->setPalette(LX/15Pg;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->giftPanelBannerIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->giftPanelBannerText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v2}, LX/030n;->R()V

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/030n;->O(Lcom/bytedance/android/live/base/model/ImageModel;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/030n;->setLeftIconSize$livegift_impl_release(I)V

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v2, v0, v1}, LX/030n;->P(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    iget-object v1, v2, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f120532

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v0, v2, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    iget-object v0, v2, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    :cond_3
    iget-object v0, v2, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030n;->Q()V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WW;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
