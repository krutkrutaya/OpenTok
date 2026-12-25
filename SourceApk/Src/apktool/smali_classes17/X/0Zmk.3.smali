.class public final LX/0Zmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xXc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZHU;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZHU;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/0xXf;LX/1SgD;)LX/1Vts;
    .locals 3

    new-instance v2, LX/1Vts;

    new-instance v1, LX/1eil;

    invoke-direct {v1, p1}, LX/1eil;-><init>(LX/0xXf;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, p2}, LX/1Vts;-><init>(LX/1Vty;ZLX/1SgD;)V

    return-object v2
.end method
