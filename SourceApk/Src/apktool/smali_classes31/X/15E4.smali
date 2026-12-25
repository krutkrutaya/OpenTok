.class public final LX/15E4;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15E2;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/15E2;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/15E4;->LIZ:LX/15E2;

    iput-object p2, p0, LX/15E4;->LIZIZ:LX/02LM;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 4

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_1

    invoke-static {}, LX/15D1;->LIZLLL()V

    iget-object v0, p0, LX/15E4;->LIZ:LX/15E2;

    iget-object v0, v0, LX/15Gi;->LIZJ:LX/15E0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15E0;->onEnd()V

    :cond_0
    iget-object v0, p0, LX/15E4;->LIZ:LX/15E2;

    iget-object v0, v0, LX/15E2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_1
    invoke-static {}, LX/15D1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06EV;->NOTDETERMINED:LX/06EV;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/15E4;->LIZIZ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/15E3;

    iget-object v0, p0, LX/15E4;->LIZ:LX/15E2;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1}, LX/15E3;-><init>(LX/15E2;LX/15E4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
