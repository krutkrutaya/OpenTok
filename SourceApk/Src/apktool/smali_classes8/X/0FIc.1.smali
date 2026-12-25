.class public final LX/0FIc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallentry.action.EcMallEntryRouteActionForRouteParams$handle$1"
    f = "EcMallEntryRouteActionForRouteParams.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/0F2j;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0F2j;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0F2j;",
            "LX/03z4<",
            "-",
            "LX/0FIc;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0FIc;->LL:Z

    iput-object p2, p0, LX/0FIc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0FIc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0FIc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0FIc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0FIc;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0FIc;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0FIc;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0FIc;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0FIc;->LLJJL:LX/0F2j;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0FIc;

    iget-boolean v1, p0, LX/0FIc;->LL:Z

    iget-object v2, p0, LX/0FIc;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0FIc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0FIc;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0FIc;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0FIc;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0FIc;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0FIc;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0FIc;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/0FIc;->LLJJL:LX/0F2j;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0FIc;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0F2j;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v16, "EcMallEntryRouteActionForRouteParams@1ccf.handle$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0FIc;->LL:Z

    const-string v2, ""

    if-nez v1, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMallTabUserInfo()Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;->isMallTabDisplay()Z

    move-result v3

    :goto_0
    invoke-static {}, LX/04aK;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v9, "experiment invalid"

    :goto_1
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0FIc;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "deep_link_mall_home_route"

    invoke-interface {v6, v3, v1, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/IMallLandingPerfTracker;->LJI(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, LX/06Pw;->LIZ:LX/06Pw;

    iget-boolean v1, v0, LX/0FIc;->LL:Z

    if-eqz v1, :cond_b

    const-string v15, "1"

    :goto_2
    iget-object v14, v0, LX/0FIc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0FIc;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0FIc;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/0FIc;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0FIc;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/0FIc;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v0, LX/0FIc;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, v0, LX/0FIc;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/0FIc;->LLJJL:LX/0F2j;

    iget-object v6, v0, LX/0F2j;->LJIILL:Ljava/lang/String;

    iget-object v3, v0, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0F2j;->LJJIJIIJI:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_1

    move-object v14, v2

    :cond_1
    const-string v0, "deeplink_type"

    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_2

    move-object v13, v2

    :cond_2
    const-string/jumbo v0, "top_product_id"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_info"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position_type"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    const-string v0, "schema"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5

    move-object v8, v2

    :cond_5
    const-string v0, "creative_id"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_6

    move-object v7, v2

    :cond_6
    const-string v0, "campaign_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_landing_deeplink"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06Pw;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    const-string v0, "diversion_params"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    const-string v0, "mall_extra_info"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "shoptab_index"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/06Pw;->LIZ(Ljava/util/Map;)V

    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "init_time"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    const-string v0, "rd_tiktokec_mall_home_route"

    invoke-static {v0, v4}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v15, "0"

    goto/16 :goto_2

    :cond_c
    if-eqz v4, :cond_d

    if-nez v3, :cond_d

    const-string/jumbo v9, "user info invalid"

    goto/16 :goto_1

    :cond_d
    const-string v9, "no mall show"

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    move-object v9, v2

    goto/16 :goto_1
.end method
