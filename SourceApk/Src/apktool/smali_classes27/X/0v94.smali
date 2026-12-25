.class public final LX/0v94;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0uwC;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;Ljava/lang/String;ILX/0uwC;)V
    .locals 1

    iput-object p1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    iput-object p2, p0, LX/0v94;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0v94;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0v94;->LLJJIJIL:LX/0uwC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    new-instance v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    iget-object v2, p0, LX/0v94;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0v94;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0v94;->LLJJIJIL:LX/0uwC;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;Ljava/lang/String;ILX/0uwC;I)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0v94;->LL:Lcom/ss/android/ugc/aweme/detailpage/audit/fragment/AuditRequestFragment;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
