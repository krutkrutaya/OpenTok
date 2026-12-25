.class public final synthetic LX/04oF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/AssemSupervisor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04oF;->LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04oF;->LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/03e4;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/03e4;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    instance-of v0, v0, LX/03e4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    check-cast v1, LX/03e4;

    goto :goto_0

    :cond_0
    return-object v1
.end method
