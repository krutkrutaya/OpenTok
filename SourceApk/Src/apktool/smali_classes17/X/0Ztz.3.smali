.class public final LX/0Ztz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$handle$1"
    f = "PipoLaunchApGpRecurringPayMethod.kt"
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/0DSz;

.field public final synthetic LLJJIJIIJIL:LX/0DpH;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0DSz;LX/0DpH;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0DSz;",
            "LX/0DpH;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0Ztz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ztz;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0Ztz;->LLJJIJI:LX/0DSz;

    iput-object p3, p0, LX/0Ztz;->LLJJIJIIJIL:LX/0DpH;

    iput-object p4, p0, LX/0Ztz;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/0Ztz;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Ztz;

    iget-object v1, p0, LX/0Ztz;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0Ztz;->LLJJIJI:LX/0DSz;

    iget-object v3, p0, LX/0Ztz;->LLJJIJIIJIL:LX/0DpH;

    iget-object v4, p0, LX/0Ztz;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v5, p0, LX/0Ztz;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Ztz;-><init>(Landroid/app/Activity;LX/0DSz;LX/0DpH;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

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
    .locals 12

    const-string v4, "PipoLaunchApGpRecurringPayMethod@fd42.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Ztz;->LL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJFF(Landroid/content/Context;)V

    iget-object v1, p0, LX/0Ztz;->LLJJIJI:LX/0DSz;

    iget-object v0, p0, LX/0Ztz;->LLJJIJIIJIL:LX/0DpH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DSz;->LIZLLL(LX/0DpH;)LX/0jC3;

    move-result-object v0

    new-instance v5, Lkotlin/jvm/internal/AwS68S0500000_16_I1;

    iget-object v6, p0, LX/0Ztz;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0Ztz;->LLJJIJI:LX/0DSz;

    iget-object v8, p0, LX/0Ztz;->LLJJIJIIJIL:LX/0DpH;

    iget-object v9, p0, LX/0Ztz;->LL:Landroid/app/Activity;

    iget-object v10, p0, LX/0Ztz;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS68S0500000_16_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0DSz;LX/0DpH;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIJJI(LX/0jC3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, LX/0Ztz;->LLJJIJI:LX/0DSz;

    iget-object v2, p0, LX/0Ztz;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    sget v0, LX/0DSz;->LLJJIJIL:I

    const/4 v1, 0x0

    const-string v0, "google_pay_launch_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
