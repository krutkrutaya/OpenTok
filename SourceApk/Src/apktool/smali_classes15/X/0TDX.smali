.class public final synthetic LX/0TDX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/04nY;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public synthetic constructor <init>(LX/02LM;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TDX;->LL:LX/02LM;

    iput-object p2, p0, LX/0TDX;->LLJJIJI:LX/04nY;

    iput-object p3, p0, LX/0TDX;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0TDX;->LL:LX/02LM;

    iget-object v3, p0, LX/0TDX;->LLJJIJI:LX/04nY;

    iget-object v2, p0, LX/0TDX;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v4}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/extensions/assemble/ActivityAssembleExtKt$activityAssembleInit$serviceStore$1$1$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/assem/arch/extensions/assemble/ActivityAssembleExtKt$activityAssembleInit$serviceStore$1$1$1;-><init>(LX/02LM;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
