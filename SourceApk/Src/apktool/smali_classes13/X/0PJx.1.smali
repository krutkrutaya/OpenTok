.class public final synthetic LX/0PJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Thread;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0PJx;->LL:Z

    iput-object p2, p0, LX/0PJx;->LLJJIJI:Ljava/lang/Thread;

    iput-object p3, p0, LX/0PJx;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p4, p0, LX/0PJx;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0PJx;->LL:Z

    iget-object v2, p0, LX/0PJx;->LLJJIJI:Ljava/lang/Thread;

    iget-object v1, p0, LX/0PJx;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, p0, LX/0PJx;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    check-cast p1, LX/07Pa;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$32(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;LX/07Pa;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
