.class public LY/ACListenerS23S0500000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gj2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwebcast/data/MusicSong;",
            "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;",
            "LX/1OXN;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ACListenerS23S0500000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS23S0500000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS23S0500000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS23S0500000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS23S0500000_34_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS23S0500000_34_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v1, p0, LY/ACListenerS23S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GQS;

    iget-object v0, p0, LY/ACListenerS23S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, p0, LY/ACListenerS23S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1GQv;

    iget-object v1, p0, LY/ACListenerS23S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GQS;

    iget-object v0, p0, LY/ACListenerS23S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v3, p0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v1}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "one_step_checkout"

    invoke-static {v3, v0, v2}, LX/1GQS;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/16 p1, 0x338

    move-object v9, v7

    move-object v12, v7

    move-object p0, v7

    invoke-static/range {v5 .. v14}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4}, LX/1GQv;->getPaymentMethodLogger()LX/1GQT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "promotion_tag"

    invoke-static {v1, v0, v2, v3}, LX/1GQT;->LIZLLL(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS23S0500000_34_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gj2;

    invoke-virtual {v0}, LX/1Gj2;->getStatus()LX/1Ee9;

    move-result-object v1

    sget-object v0, LX/1Ee9;->LOADING:LX/1Ee9;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Gj2;

    invoke-virtual {v0}, LX/1Gj2;->getFragmentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ACListenerS23S0500000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Gj2;

    iget-object v4, p0, LY/ACListenerS23S0500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, LY/ACListenerS23S0500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lwebcast/data/MusicSong;

    iget-object v6, p0, LY/ACListenerS23S0500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;

    iget-object v7, p0, LY/ACListenerS23S0500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v7, LX/1OXN;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v3}, LX/1Gj2;->getStatus()LX/1Ee9;

    move-result-object v1

    sget-object v0, LX/1Ee9;->SELECTED:LX/1Ee9;

    const-string v2, "music"

    if-eq v1, v0, :cond_2

    iget-wide v0, v5, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use"

    invoke-static {v2, v1, v0, v4}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v8, v5, Lwebcast/data/MusicSong;->id:J

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;->Sa3(LX/1OXN;JLandroid/content/Context;Z)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, v5, Lwebcast/data/MusicSong;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v2, v1, v0, v4}, LX/1GjC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v8, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS23S0500000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S0500000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S0500000_34_I1;->onClick$0(LY/ACListenerS23S0500000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS23S0500000_34_I1;

    invoke-static {v0, p1}, LY/ACListenerS23S0500000_34_I1;->onClick$1(LY/ACListenerS23S0500000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
