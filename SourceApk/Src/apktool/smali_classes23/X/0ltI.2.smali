.class public final LX/0ltI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoChatFragment$onViewCreated$2$3"
    f = "TakoChatFragment.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;Landroid/view/View;Lcom/bytedance/assem/arch/core/Assembler;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;",
            "Landroid/view/View;",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "LX/03z4<",
            "-",
            "LX/0ltI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ltI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iput-object p2, p0, LX/0ltI;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0ltI;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ltI;

    iget-object v2, p0, LX/0ltI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iget-object v1, p0, LX/0ltI;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0ltI;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ltI;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;Landroid/view/View;Lcom/bytedance/assem/arch/core/Assembler;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoChatFragment@ab2.onViewCreated$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0ltI;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0ltI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    iget-boolean v0, v1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0ltI;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0ltI;->LLJJIJIL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0ltI;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0ltI;->LL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
