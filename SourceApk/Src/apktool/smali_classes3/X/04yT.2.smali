.class public final LX/04yT;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

.field public final synthetic LLJJIJIL:LX/03e4;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;Lcom/ss/android/ugc/aweme/main/MainRootFragment;Lcom/ss/android/ugc/aweme/main/MainRootFragment;LX/03e4;Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/04yT;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object p2, p0, LX/04yT;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    iput-object p3, p0, LX/04yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    iput-object p4, p0, LX/04yT;->LLJJIJIL:LX/03e4;

    iput-object p5, p0, LX/04yT;->LLJJJ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iput-object p6, p0, LX/04yT;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const/4 v0, 0x0

    const-string v3, "main_act_assemble_hierarchy"

    invoke-virtual {v1, v3, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/04yT;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iget-object v2, v0, LX/04FM;->resourceOptComponent:LX/0562;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04yT;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    new-instance v0, LX/04zu;

    invoke-direct {v0, v2}, LX/04zu;-><init>(LX/0562;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/04yT;->LLJJIJI:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    new-instance v1, LX/0506;

    iget-object v0, p0, LX/04yT;->LLJJJIL:Landroid/os/Bundle;

    invoke-direct {v1, v0}, LX/0506;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/039E;->LJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/04yT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    iget-object v2, p0, LX/04yT;->LLJJIJIL:LX/03e4;

    iget-object v1, p0, LX/04yT;->LLJJJ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-object v0, p0, LX/04yT;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-static {p1, v3, v2, v1, v0}, LX/054G;->LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;LX/03e4;Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;Lcom/ss/android/ugc/aweme/main/MainActivity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
