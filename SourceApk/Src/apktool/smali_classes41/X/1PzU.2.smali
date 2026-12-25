.class public final LX/1PzU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03e4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHE;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJIIJIL:[I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;


# direct methods
.method public constructor <init>(LX/0EHE;Lcom/bytedance/assem/arch/core/Assembler;[IZLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 1

    iput-object p1, p0, LX/1PzU;->LL:LX/0EHE;

    iput-object p2, p0, LX/1PzU;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p3, p0, LX/1PzU;->LLJJIJIIJIL:[I

    iput-boolean p4, p0, LX/1PzU;->LLJJIJIL:Z

    iput-object p5, p0, LX/1PzU;->LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "[assembleMainPartsWithGlobalCustomAssem], no new custom assem"

    const-string v2, "InnerPushAssemWindow"

    invoke-static {v2, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1PzU;->LL:LX/0EHE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0EHE;->LJJIJLIJ(Z)V

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[show], existed old assem = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remove it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1PzU;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJIZ()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIZ(Ljava/lang/String;LX/039i;)Z

    :cond_0
    iget-object v0, p0, LX/1PzU;->LL:LX/0EHE;

    invoke-virtual {v0}, LX/0EHE;->LJJJ()V

    :cond_1
    iget-object v4, p0, LX/1PzU;->LL:LX/0EHE;

    iget-object v3, p0, LX/1PzU;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/1PzU;->LLJJIJIIJIL:[I

    iget-boolean v1, p0, LX/1PzU;->LLJJIJIL:Z

    iget-object v0, p0, LX/1PzU;->LLJJJ:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0EHE;->LJJIJ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z[I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
