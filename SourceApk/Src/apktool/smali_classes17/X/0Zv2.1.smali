.class public final LX/0Zv2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$complete$1"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/037H;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            "LX/03KJ<",
            "LX/037H;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zv2;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Zv2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object p3, p0, LX/0Zv2;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0Zv2;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0Zv2;->LLJJJ:LX/03KJ;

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

    new-instance v0, LX/0Zv2;

    iget-object v1, p0, LX/0Zv2;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Zv2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v3, p0, LX/0Zv2;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0Zv2;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0Zv2;->LLJJJ:LX/03KJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Zv2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;LX/03z4;)V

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
    .locals 5

    const-string v4, "PipoLaunchApGpRecurringPayMethod@fd42.launchAndObserveBind3DS$complete$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zv2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v2, p0, LX/0Zv2;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, LX/0Zv2;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0Zv2;->LLJJJ:LX/03KJ;

    invoke-static {v3, v2, v1, v0}, LX/0DSz;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V

    iget-object v0, p0, LX/0Zv2;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
