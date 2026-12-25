.class public LY/ACListenerS46S1200000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS46S1200000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Ki;

    iget-object v1, v0, LX/12Ki;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Ki;

    iget-object v2, v0, LX/12Ki;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "traffic_incentives_learn_more"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "traffic_incentive_activity_notice_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Kj;

    iget-object v1, v0, LX/12Kj;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12Kj;

    iget-object v2, v0, LX/12Kj;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "weekly_report_learn_more"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "current_page"

    const-string v0, "profile_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "traffic_incentive_strategy_notice_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1287;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1287;->LLJJIJIIJIL:LX/128X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/128X;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pt_info"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitRoomInfoCell;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b8216.c0.d0"

    invoke-static {v0, v1, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1287;

    iget-object p0, v0, LX/1287;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/ProductDetailSnapshot;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/ProductDetailSnapshot;->data:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "acc_onsite_checkout_pdp_snapshot_native_share_data"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open pdp snapshot popup, hasSchemaMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/ProductDetailSnapshot;->schemaMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-object v2, v1, LX/0BIR;->initData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "close"

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    sget-object v0, LX/12mE;->LIZ:LX/12mE;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "report"

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/12mT;

    sget-object v0, LX/12mI;->LIZ:LX/12mI;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS46S1200000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "sticker_set_name"

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ByI;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS46S1200000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12mU;

    iget-object v0, v0, LX/12mU;->LIZLLL:LX/12mH;

    iget-object v0, v0, LX/12mH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS46S1200000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$0(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$1(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$2(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$3(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$4(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS46S1200000_28_I1;

    invoke-static {v0, p1}, LY/ACListenerS46S1200000_28_I1;->onClick$5(LY/ACListenerS46S1200000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
