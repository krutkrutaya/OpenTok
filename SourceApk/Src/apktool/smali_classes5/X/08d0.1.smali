.class public final synthetic LX/08d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08d0;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/08d0;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/08d0;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08d0;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/08d0;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/08d0;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v4, LX/08cq;

    invoke-direct {v4}, LX/08cq;-><init>()V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/08CD;->LLJJJ:LX/089A;

    sget-object v0, LX/089A;->LIZIZ:LX/089A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/08CD;->LIZLLL()LX/039i;

    move-result-object v3

    invoke-virtual {v5, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/08cq;->LLJL:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, v4, LX/08cq;->LLJJL:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/08cq;->LLJJL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/08cq;->LLJL:Landroid/view/View;

    :cond_0
    iget-object v0, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method
