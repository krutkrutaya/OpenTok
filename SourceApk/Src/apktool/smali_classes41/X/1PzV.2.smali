.class public final LX/1PzV;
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
.field public final synthetic LL:[I

.field public final synthetic LLJJIJI:LX/0EHE;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;


# direct methods
.method public constructor <init>([ILX/0EHE;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    iput-object p1, p0, LX/1PzV;->LL:[I

    iput-object p2, p0, LX/1PzV;->LLJJIJI:LX/0EHE;

    iput-object p3, p0, LX/1PzV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/1PzV;->LL:[I

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1PzV;->LLJJIJI:LX/0EHE;

    iget-object v1, p0, LX/1PzV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v0, p0, LX/1PzV;->LL:[I

    invoke-virtual {v2, p1, v1, v4, v0}, LX/0EHE;->LJJIJIIJI(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PzV;->LLJJIJI:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/1PzS;->LIZIZ(Lcom/bytedance/assem/arch/core/AssemSupervisor;I)LX/03e4;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1PzV;->LLJJIJI:LX/0EHE;

    const-string v1, "InnerPushAssemWindow"

    const-string v0, "[updateView] existed custom global assem, remove it"

    invoke-static {v1, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/1PzS;->LJ(Lcom/bytedance/assem/arch/core/AssemSupervisor;Landroid/view/ViewGroup;LX/03e4;)Z

    :cond_1
    invoke-virtual {v2}, LX/0EHE;->LJJJ()V

    invoke-virtual {v2, v4}, LX/0EHE;->LJJIJLIJ(Z)V

    :cond_2
    iget-object v2, p0, LX/1PzV;->LLJJIJI:LX/0EHE;

    iget-object v1, p0, LX/1PzV;->LL:[I

    iget-object v0, p0, LX/1PzV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v2, p1, v0, v4, v1}, LX/0EHE;->LJJIJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V

    goto :goto_0
.end method
