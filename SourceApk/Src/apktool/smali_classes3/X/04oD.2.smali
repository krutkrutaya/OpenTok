.class public final synthetic LX/04oD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/04nY;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04oD;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/04oD;->LLJJIJI:LX/04nY;

    iput-object p3, p0, LX/04oD;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/04oD;->LL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/04oD;->LLJJIJI:LX/04nY;

    iget-object v2, p0, LX/04oD;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/assem/arch/extensions/assemble/FragmentAssembleExtKt$fragmentAssembleInit$serviceStore$1$1$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/assem/arch/extensions/assemble/FragmentAssembleExtKt$fragmentAssembleInit$serviceStore$1$1$1;-><init>(Landroidx/fragment/app/Fragment;LX/04nY;Lcom/bytedance/assem/arch/core/Assembler;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
