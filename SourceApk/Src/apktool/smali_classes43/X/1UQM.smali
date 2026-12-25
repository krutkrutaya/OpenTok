.class public final LX/1UQM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1US6;


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public final synthetic LIZJ:LX/1US3;

.field public final synthetic LIZLLL:LX/1UQL;


# direct methods
.method public constructor <init>(LX/1US3;LX/1UQL;)V
    .locals 1

    iput-object p1, p0, LX/1UQM;->LIZJ:LX/1US3;

    iput-object p2, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1US3;->getPercent()I

    move-result v0

    iput v0, p0, LX/1UQM;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UQM;->LIZ:Z

    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v0, p1}, LX/1UQE;->LJI(I)V

    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v1, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1UQE;->LJ(IZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v3, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v3}, LX/1UQE;->LIZIZ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1UQE;->LJ:LX/1UR4;

    iget-object v1, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1UQP;->LJIILIIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1UQE;->LIZJ:LX/1UQb;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1UQE;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/List;

    invoke-interface {v0}, LX/1UQb;->LIZ()V

    :cond_1
    iget-object v3, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v3, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZIZ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1UQL;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZZ)V

    :cond_2
    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getPercent()I

    move-result v0

    iput v0, p0, LX/1UQM;->LIZIZ:I

    iput-boolean v1, p0, LX/1UQM;->LIZ:Z

    return-void
.end method

.method public final onCancel(I)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1UQM;->LIZ:Z

    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v0, p1}, LX/1UQE;->LJI(I)V

    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v0, p1, v1}, LX/1UQE;->LJ(IZ)V

    return-void
.end method

.method public final onChanged(I)V
    .locals 9

    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getPercent()I

    move-result v6

    iget v1, p0, LX/1UQM;->LIZIZ:I

    iput v6, p0, LX/1UQM;->LIZIZ:I

    iget-boolean v0, p0, LX/1UQM;->LIZ:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eq v6, v1, :cond_3

    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getSuggestPercent()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-ge v6, v0, :cond_1

    :cond_0
    if-le v1, v0, :cond_c

    if-gt v6, v0, :cond_c

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMinPercent()I

    move-result v0

    if-eq v6, v0, :cond_2

    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v0}, LX/1US3;->getMaxPercent()I

    move-result v0

    if-eq v6, v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v0, LX/1UQL;->LIZJ:LX/0xoI;

    iget-object v0, v0, LX/0xoI;->LJ:LX/0xlF;

    iget-object v1, v0, LX/0xlF;->LIZIZ:Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UQM;->LIZJ:LX/1US3;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v0, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZIZ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1UQE;->LIZJ:LX/1UQb;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-interface {v1, v2, v6}, LX/1UQb;->LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;I)V

    :cond_4
    iget-object v0, p0, LX/1UQM;->LIZLLL:LX/1UQL;

    iget-object v5, v0, LX/1UQL;->LIZLLL:LX/1UQE;

    iget-object v1, v5, LX/1UQE;->LIZLLL:LX/1UQf;

    const-class v0, LX/1UQR;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UQR;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1UQR;->LIZIZ()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v7, 0x1

    :cond_5
    const/4 v3, 0x0

    if-ne v7, v8, :cond_9

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1UQR;->LJFF()LX/1UQh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/1UQR;->LJIILJJIL()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v3, :cond_8

    invoke-static {v6, v5, v3}, LX/1UQE;->LJFF(ILX/1UQE;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1UQR;->LJIIJ()LX/1UQh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, LX/1UQR;->LJ()Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v1

    :cond_b
    check-cast v3, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v3, :cond_8

    invoke-static {v6, v5, v3}, LX/1UQE;->LJFF(ILX/1UQE;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    return-void

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
