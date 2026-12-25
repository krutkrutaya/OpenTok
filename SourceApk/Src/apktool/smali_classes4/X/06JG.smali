.class public final synthetic LX/06JG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06JG;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/06JG;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/06JG;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v2, p0, LX/06JG;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/extensions/assemble/UIAssemAssembleExtKt$uiAssemAssembleInitOnline$supervisor$1$2$1;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/assem/arch/extensions/assemble/UIAssemAssembleExtKt$uiAssemAssembleInitOnline$supervisor$1$2$1;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
