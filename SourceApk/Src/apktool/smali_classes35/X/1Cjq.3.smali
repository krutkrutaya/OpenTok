.class public final LX/1Cjq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRequestManager$requestPopReal$2$onResponse$5$4"
    f = "EccLivePopCardRequestManager.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

.field public final synthetic LLJJIJIL:LX/1CjO;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Ci8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/1CjO;ZLX/1Ci8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "LX/1CjO;",
            "Z",
            "LX/1Ci8;",
            "LX/03z4<",
            "-",
            "LX/1Cjq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cjq;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Cjq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Cjq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iput-object p4, p0, LX/1Cjq;->LLJJIJIL:LX/1CjO;

    iput-boolean p5, p0, LX/1Cjq;->LLJJJ:Z

    iput-object p6, p0, LX/1Cjq;->LLJJJIL:LX/1Ci8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Cjq;

    iget-object v1, p0, LX/1Cjq;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Cjq;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Cjq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v4, p0, LX/1Cjq;->LLJJIJIL:LX/1CjO;

    iget-boolean v5, p0, LX/1Cjq;->LLJJJ:Z

    iget-object v6, p0, LX/1Cjq;->LLJJJIL:LX/1Ci8;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Cjq;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/1CjO;ZLX/1Ci8;LX/03z4;)V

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
    .locals 22

    const-string v9, "EccLivePopCardRequestManager@f0b5.requestPopReal$2$onResponse$5$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Cjq;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v6, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v5, v4, LX/1Cjq;->LLJJIJIL:LX/1CjO;

    iget-object v2, v4, LX/1Cjq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v1, v4, LX/1Cjq;->LLJJJIL:LX/1Ci8;

    const/16 v0, 0x3c

    invoke-direct {v6, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CjO;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/1Ci8;I)V

    const-string v0, "request.pop.stale"

    invoke-static {v0, v6, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/1Cjp;->LIZ:LX/1Cjp;

    iget-object v1, v4, LX/1Cjq;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/1Cjq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v8, :cond_3

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "lynx_card_info"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "lynx_card_schema"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/1Cjp;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lynx_card_id"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardId:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/1Cjp;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "card_type"

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardType:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "card_height"

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->cardHeight:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "popup_schema_middle"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaMiddle:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/1Cjp;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "popup_schema_bottom_right"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->popupSchemaBottomRight:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/1Cjp;->LIZJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v5, :cond_4

    const-string v0, "ec_bag_set_pop_product"

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0qhR;->LIZ()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_6

    sget-object v6, LX/1Cjp;->LIZ:LX/1Cjp;

    iget-object v0, v4, LX/1Cjq;->LLJJIJIL:LX/1CjO;

    iget-object v0, v0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qhR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Cjp;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;)V

    const-string v0, "pin_product"

    invoke-static {v0, v5, v1}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    iget-object v2, v4, LX/1Cjq;->LLJJIJIL:LX/1CjO;

    iget-object v0, v2, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v2, v5, v1}, LX/1CjO;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1Cjq;->LLJJJ:Z

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v0, "ecc_live_pin_bag_notify_fix_android"

    invoke-virtual {v4, v2, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/1Cjp;->LIZ:LX/1Cjp;

    const-class v16, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Cjp;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v4, LX/0qgV;

    invoke-direct {v4, v1, v5, v3, v2}, LX/0qgV;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v2, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :catchall_1
    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
