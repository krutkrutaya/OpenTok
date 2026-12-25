.class public final LX/1A2L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/1A2L;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/19oQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1A2L;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-boolean v0, v0, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1A2L;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLZZJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/1AV7;->LL:LX/1AV7;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v1, p0, LX/1A2L;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/16 v0, 0x85

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;I)V

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto :goto_0
.end method
