.class public final synthetic LX/04n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/04n0;


# direct methods
.method public synthetic constructor <init>(LX/04n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04n2;->LL:LX/04n0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/04n2;->LL:LX/04n0;

    new-instance v5, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-direct {v5}, Lcom/bytedance/assem/arch/core/Assembler;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/04nW;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/04nW;-><init>(LX/04nW;)V

    new-instance v2, LX/04nY;

    invoke-direct {v2, v3}, LX/04nY;-><init>(LX/04nY;)V

    iget-object v0, v6, LX/04n0;->LIZIZ:LX/04mE;

    new-instance v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {v1, v0, v3, v4, v2}, Lcom/bytedance/assem/arch/core/AssemSupervisor;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/04nW;LX/04nY;)V

    iget-object v0, v6, LX/04n0;->LIZIZ:LX/04mE;

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    iget-object v0, v6, LX/04n0;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/assem/arch/core/Assembler;->cb3(Landroidx/lifecycle/LifecycleOwner;LX/04nW;)V

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->db3(Landroidx/lifecycle/LifecycleOwner;LX/04nY;)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->eb3(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    :cond_0
    new-instance v0, LX/04oQ;

    invoke-direct {v0, v6}, LX/04oQ;-><init>(LX/04n0;)V

    iput-object v0, v5, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJI:LX/04oQ;

    new-instance v0, LX/04oY;

    invoke-direct {v0, v6}, LX/04oY;-><init>(LX/04n0;)V

    iput-object v0, v5, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    return-object v5
.end method
