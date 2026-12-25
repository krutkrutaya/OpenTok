.class public final LX/0jID;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jqI;
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0jIC;",
        ">;",
        "LX/0jqI;",
        "LX/037H;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipModuleType:Ljava/lang/Integer;

    sget-object v0, LX/0jIH;->COMBINED:LX/0jIH;

    invoke-virtual {v0}, LX/0jIH;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3dd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;I)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_0
    const/16 v0, 0x2ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0ixs;)V
    .locals 3

    iget-boolean v0, p2, LX/0ixs;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipCheckoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getPassiveEntrance()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipPassiveEntrance;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipPassiveEntrance;->getNeedPassiveEntrance()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jID;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jID;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipPassiveEntrance;->getPopOpenMembershipSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0jID;->LJJLIIIJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jID;->LLJJJJLIIL:Z

    :cond_1
    return-void
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 2

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jIC;

    iget-object v1, v0, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j8c;->FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipCheckoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->setSelectedStatus(I)V

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setMembershipCheckoutInfo(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0jIC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0jIC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;)V

    return-object v1
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04lL;->getTop()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0jID;->LJJLIIIJILLIZJL()V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_membership_merge_payment_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0jID;->LLJJJJ:Z

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "previous_page"

    const-string v0, "order_submit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "trackParams"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6, p1, v0, v5}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v4

    :cond_2
    return v5
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jID;->LLJJJJ:Z

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_membership_merge_payment_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final LL()V
    .locals 6

    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->changeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    sget-object v0, LX/0j75;->MEMBERSHIP_PASSIVE_SELECTED:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0jID;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    iput-object v2, p0, LX/0jID;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    new-instance v3, LX/0j6X;

    const-string v0, "order_summary"

    invoke-direct {v3, v0}, LX/0j6X;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0jes;

    sget-object v1, LX/0jev;->TOP:LX/0jev;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v5, v0}, LX/0jes;-><init>(LX/0jev;ZII)V

    invoke-interface {v4, v3, v2}, LX/0jII;->Su(LX/0jeo;LX/0jes;)V

    return-void

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final O7()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jID;->LLJJJJJIL:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, LX/0jID;->LJJLIIIJILLIZJL()V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "ec_membership_merge_payment_confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_passive_popup"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0j75;->MEMBERSHIP_PASSIVE_SELECTED:LX/0j75;

    :goto_0
    invoke-virtual {p0}, LX/0jID;->LJJLIIIJILLIZJL()V

    const/16 v0, 0x2cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->rf0()LX/0iz3;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    invoke-virtual {v1}, LX/0j75;->getValue()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v2}, LX/0iz3;->mi(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;)LX/09dS;

    return-void

    :cond_3
    sget-object v1, LX/0j75;->SELECTED_MEMBERSHIP:LX/0j75;

    goto :goto_0
.end method

.method public final ph()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0jID;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jIC;

    iget-object v1, v0, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getPassiveEntrance()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipPassiveEntrance;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipPassiveEntrance;->getClosePopUnlockBubbleText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public final q4(Z)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j8c;->FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0jID;->LJJLIIIJ(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0jID;->LJJLIIIJILLIZJL()V

    const/16 v0, 0x2c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0jID;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->rf0()LX/0iz3;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->SELECTED_MEMBERSHIP:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0iz3;->mi(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;)LX/09dS;

    return-void
.end method
