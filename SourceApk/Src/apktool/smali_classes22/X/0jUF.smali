.class public final LX/0jUF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/0jRL;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0DSz;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJ:LX/0DpH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/03KJ;LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0DpH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0DSz;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0DpH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUF;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jUF;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0jUF;->LLJJIJIIJIL:LX/0DSz;

    iput-object p4, p0, LX/0jUF;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/0jUF;->LLJJJ:Landroid/app/Activity;

    iput-object p6, p0, LX/0jUF;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/0jUF;->LLJJJJ:LX/0DpH;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, LX/0jRL;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jUF;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0jTT;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v2, v4, LX/0jUF;->LLJJIJIIJIL:LX/0DSz;

    iget-object v1, v4, LX/0jUF;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "bind_payment_method_failed"

    invoke-virtual {v2, v1, v0, v3}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v4, LX/0jUF;->LLJJIJIIJIL:LX/0DSz;

    iget-object v3, v4, LX/0jUF;->LLJJJ:Landroid/app/Activity;

    iget-object v9, v4, LX/0jUF;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v4, LX/0jUF;->LLJJJJ:LX/0DpH;

    invoke-interface {v0}, LX/0DpH;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, LX/0jUF;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-nez v10, :cond_2

    const-string v0, "bind_3ds_event_center_unavailable"

    invoke-virtual {v6, v7, v0, v15}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v5, v4, :cond_0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v5, LX/0jUG;

    move-object v4, v5

    move-object v8, v8

    move-object v15, v10

    invoke-direct/range {v5 .. v12}, LX/0jUG;-><init>(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;LX/03KJ;)V

    iput-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;

    move-object v14, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V

    iput-object v13, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    iget-object v4, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :goto_2
    const-string v4, "payment_bindcard_3ds_result"

    invoke-interface {v15, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    goto :goto_3

    :cond_3
    check-cast v5, LX/037H;

    goto :goto_2

    :cond_4
    check-cast v4, Landroidx/lifecycle/LifecycleObserver;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v0, v4, v2, v1}, LX/0jUT;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0QC2;

    invoke-direct {v0, v6, v7}, LX/0QC2;-><init>(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object v9, v9

    move-object v10, v15

    move-object v11, v11

    move-object v12, v12

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0DSz;->LJII(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "bind_3ds_redirect_empty"

    invoke-virtual {v6, v7, v0, v15}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0jUF;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0jUF;->LLJJIJIIJIL:LX/0DSz;

    iget-object v2, v4, LX/0jUF;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v4, LX/0jUF;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v15, v0}, LX/0DSz;->LJIIJJI(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, LX/0jUF;->LLJJIJIIJIL:LX/0DSz;

    iget-object v1, v4, LX/0jUF;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "bind_token_empty"

    invoke-virtual {v2, v1, v0, v15}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
