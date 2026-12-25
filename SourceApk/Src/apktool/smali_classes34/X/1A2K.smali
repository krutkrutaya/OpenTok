.class public final LX/1A2K;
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

    iput-object p1, p0, LX/1A2K;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/1A2K;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const v0, 0x7f0a5b74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->h92()Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->RY()V

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a4fb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0a0d83

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->jZ()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v4

    sget-object v5, LX/19oo;->LL:LX/19oo;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x1a

    invoke-direct {v7, v3, v1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/05Kr;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->jZ()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v4

    sget-object v5, LX/19pU;->LL:LX/19pU;

    new-instance v7, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v7, v3, v1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/05Kr;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x7f0a0d6d

    goto :goto_0
.end method
