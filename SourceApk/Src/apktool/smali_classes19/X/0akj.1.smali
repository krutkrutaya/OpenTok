.class public final synthetic LX/0akj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemContainerBridge;

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJJ:LX/038Y;


# direct methods
.method public synthetic constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemContainerBridge;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0akj;->LL:LX/02LM;

    iput-object p2, p0, LX/0akj;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0akj;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    iput-object p4, p0, LX/0akj;->LLJJIJIL:Landroid/content/Intent;

    iput p5, p0, LX/0akj;->LLJJJ:I

    iput-object p6, p0, LX/0akj;->LLJJJIL:Landroid/os/Bundle;

    iput-object p7, p0, LX/0akj;->LLJJJJ:LX/038Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0akj;->LL:LX/02LM;

    iget-object v3, p0, LX/0akj;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/0akj;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/AssemContainerBridge;

    iget-object v4, p0, LX/0akj;->LLJJIJIL:Landroid/content/Intent;

    iget v5, p0, LX/0akj;->LLJJJ:I

    iget-object v6, p0, LX/0akj;->LLJJJIL:Landroid/os/Bundle;

    iget-object v7, p0, LX/0akj;->LLJJJJ:LX/038Y;

    invoke-static {v0}, LX/09mR;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFdYMFRnha5bggw7RoQixeieIRVlGzD5PJ6mGXEr5s2lFCWkMBI9+qzrrbr5i1np5wM0upmS2OtN8hYTmSlNZ14f4RjmOBxkGnpZhnyCAHA/SEbdeeztGpQ1A28aNT6ajQiU0LMDTDVuN+0JzAeLwgs9CME9i5V1WwgQfouf2NbNnMdK5cKKDzkLtDcBUHzQl6UgsabtUt/g92d77ytn1PB1I/omBPlul4nT6p6CoXmyeeZW+rUTmCZi2V65CFDGwJ/8X+4SleeBE/ywbMVS8cSQ7IhL4heMI6fIxWc1vtnuohvPBqbS1eyxYy6L1WrEAMRTiynofRwGs4XrAsNTGH0DcJWa6eNxrexffAoYY041/X6IYEcX4x9me2"

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v2 .. v8}, LX/03Ir;->LLLFZ(Lcom/bytedance/assem/arch/core/AssemContainerBridge;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Intent;ILandroid/os/Bundle;LX/038Y;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
