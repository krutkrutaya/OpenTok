.class public LY/AObjectS355S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS355S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS355S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;

    iget-object p0, p0, LY/AObjectS355S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/PdpDealsEntranceVH;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZI:LX/1Nbf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "c5815.d0"

    invoke-virtual {v2, v1, p2, v0}, LX/1Nbf;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/USDealsEntranceVO;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    sget-object v1, LX/1Nc9;->LIZ:LX/1Nc9;

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NcF;

    iget-object v4, v0, LX/1NcH;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;

    iget-object p0, p0, LY/AObjectS355S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_action://ec/pdp_action"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;

    if-eqz v3, :cond_2

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZ:LX/1Nb2;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1Nc0;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, p1, v1, v0}, LX/1Nb2;->LIZ(LX/1Nb2;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentAction;Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, p0, p1, v0}, LX/1Nc5;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p2, v0, v2}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextComponentClickHelper: dealECRichTextClick error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    iget-object p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->schema:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/shared/SkuPropTitleAssem;->mt()LX/1LWE;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS355S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButton;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/PropButtonExtraInfo;->eventTrackingTriggerKeys:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v3, v2, p2, v0}, LX/1LWE;->zN2(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS355S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS355S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS355S0200000_38_I1;->invoke$0(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS355S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS355S0200000_38_I1;->invoke$1(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS355S0200000_38_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS355S0200000_38_I1;->invoke$2(LY/AObjectS355S0200000_38_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
