.class public Lux6/AbS488S0200000_16_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS488S0200000_16_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    sget-object v2, LX/0YUm;->LIZ:LX/0YUm;

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    sget-object v6, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v4, LX/16Oe;->LL:LX/16Oe;

    sget-object v0, LX/0YUm;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YUl;

    :goto_0
    const/4 v7, 0x0

    const/16 v9, 0x70

    move-object v8, v7

    invoke-static/range {v2 .. v9}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    iget-object v1, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->R(Z)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;->schema:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEI;

    invoke-interface {v0}, LX/0MEI;->LIZLLL()LX/0YhW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    invoke-virtual {v1, v0}, LX/0YhW;->LIZ(LX/0SvP;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEI;

    invoke-interface {v0}, LX/0MEI;->LIZLLL()LX/0YhW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    invoke-virtual {v1, v0}, LX/0YhW;->LIZ(LX/0SvP;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEI;

    invoke-interface {v0}, LX/0MEI;->LJJZZI()LX/0YUn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lux6/AbS488S0200000_16_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SvP;

    invoke-virtual {v1, v0}, LX/0YUn;->LIZ(LX/0SvP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS488S0200000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS488S0200000_16_I1;

    invoke-static {v0, p1}, Lux6/AbS488S0200000_16_I1;->LIZ$0(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS488S0200000_16_I1;

    invoke-static {v0, p1}, Lux6/AbS488S0200000_16_I1;->LIZ$1(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS488S0200000_16_I1;

    invoke-static {v0, p1}, Lux6/AbS488S0200000_16_I1;->LIZ$2(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS488S0200000_16_I1;

    invoke-static {v0, p1}, Lux6/AbS488S0200000_16_I1;->LIZ$3(Lux6/AbS488S0200000_16_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
