.class public final LX/15aN;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/034D;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f0a3267

    const-class v1, LX/034D;

    const v0, 0x7f0a3269

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->RELATION_ROSE_GIFT:LX/15Wo;

    iput-object v0, p0, LX/15aN;->LLJJIJI:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 8

    iget v4, p1, LX/15Tt;->LIZ:I

    const/16 v1, 0x10

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-ne v4, v1, :cond_3

    iget-object v1, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v1, v2, LX/15Vg;

    if-eqz v1, :cond_2

    check-cast v2, LX/15Vg;

    if-eqz v2, :cond_2

    iget-wide v6, v2, LX/15Vg;->LJIIJJI:J

    invoke-static {}, LX/15aG;->LIZ()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/15Vg;->LJIIL:Z

    if-eq v1, v3, :cond_2

    sget-object v1, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v2, LX/15sT;->LIZ:LX/15sT;

    sget-object v1, LX/15sU;->GIFT_PANEL_TP:LX/15sU;

    invoke-virtual {v1}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    :cond_0
    iput-object v0, p0, LX/15aN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    return v3

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    iget-object v1, p1, LX/15Tt;->LIZIZ:LX/15SV;

    instance-of v0, v1, LX/15aJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/15aJ;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/15aN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    return v3

    :cond_4
    return v2
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/034D;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v0, LX/15Vg;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v7, :cond_2

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v5, v4}, LX/034D;->LIZIZ(Lwebcast/data/TPText;)V

    :goto_2
    const-string v2, "show"

    iget-wide v0, p1, LX/15Tt;->LJFF:J

    invoke-virtual {v5, v0, v1, v2}, LX/034D;->LIZJ(JLjava/lang/String;)V

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, p1, p0, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->H8(LX/034D;Landroid/view/View$OnClickListener;)V

    return-object v5

    :cond_2
    iget-object v3, v5, LX/034D;->LL:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    const-string v1, "{s_creatorName}"

    const-string v0, "{0:string}"

    invoke-static {v2, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v7, v4}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_4

    iget-object v0, v5, LX/034D;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v6}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    invoke-virtual {v5, v4}, LX/034D;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v0, LX/0QWm;

    invoke-direct {v0, v5}, LX/0QWm;-><init>(LX/034D;)V

    invoke-static {v5, v0}, LX/00fM;->H8(LX/034D;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_6
    const-string v0, ""

    goto :goto_3

    :cond_7
    iget-object v2, p0, LX/15aN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->content:Lwebcast/data/TPText;

    :goto_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_5
    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    if-nez v1, :cond_a

    if-nez v3, :cond_c

    :cond_8
    :goto_7
    iget-object v0, p0, LX/15aN;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->countdownTs:Lwebcast/data/TPText;

    :cond_9
    invoke-virtual {v5, v4}, LX/034D;->LIZIZ(Lwebcast/data/TPText;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/034D;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v3, :cond_d

    :cond_c
    iget-object v0, v5, LX/034D;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_d
    invoke-virtual {v5, v2}, LX/034D;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v0, LX/0QWn;

    invoke-direct {v0, v5}, LX/0QWn;-><init>(LX/034D;)V

    invoke-static {v5, v0}, LX/00fM;->H8(LX/034D;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_e
    move-object v1, v4

    if-eqz v2, :cond_f

    goto :goto_4

    :cond_f
    move-object v3, v4

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    move-object v2, v4

    goto :goto_6

    :cond_11
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034D;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/034D;->LLJJJIL:LX/15si;

    iget-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15aN;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
