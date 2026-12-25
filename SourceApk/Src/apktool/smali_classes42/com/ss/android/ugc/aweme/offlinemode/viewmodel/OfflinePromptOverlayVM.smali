.class public final Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Rxh;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/07Co;


# instance fields
.field public final LL:LX/1Rxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07Co;

    const-string v0, "OfflinePromptOverlayVM"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1Rxn;

    invoke-direct {v0}, LX/1Rxn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    return-void
.end method

.method public static Na3(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OfflinePromptOverlayVM."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blocked: must run on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    const-string v0, "clear"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v3, "fyp_recovery"

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    const-string v0, "clear rejected: blank businessTag"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v1, LX/1Rxn;->LIZ:LX/1Rxm;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    iget-object v0, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v1, LX/1Rxn;->LIZ:LX/1Rxm;

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->La3()V

    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear skipped: owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v0, LX/1Rxn;->LIZ:LX/1Rxm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " want="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final La3()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0AKa;->LIZ:Ljava/lang/String;

    const/16 v0, 0x1d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(LX/1RxJ;Ljava/lang/Object;)Z
    .locals 7

    const-string v0, "dispatchAction"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p1, LX/1RxJ;->LIZIZ:LX/1Rxg;

    iget-object v4, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchAction rejected: blank businessTag action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1RxJ;->LIZ:LX/1Rxj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v6

    :cond_1
    iget-boolean v0, p1, LX/1RxJ;->LIZJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v1, p1, LX/1RxJ;->LIZIZ:LX/1Rxg;

    iget-object v0, v5, LX/1Rxn;->LIZ:LX/1Rxm;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/1Rxm;->LIZIZ:Ljava/lang/Object;

    if-ne v1, p2, :cond_3

    new-instance v0, LX/1Rxm;

    invoke-direct {v0, v2, v1, v3}, LX/1Rxm;-><init>(LX/1Rxg;Ljava/lang/Object;Z)V

    iput-object v0, v5, LX/1Rxn;->LIZ:LX/1Rxm;

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1RxJ;->LIZ:LX/1Rxj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " held="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1RxJ;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1RxJ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v2, p1, LX/1RxJ;->LIZIZ:LX/1Rxg;

    iget-object v1, v0, LX/1Rxn;->LIZ:LX/1Rxm;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Rxm;->LIZ:LX/1Rxg;

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/1Rxm;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dispatchAction skipped: owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v0, LX/1Rxn;->LIZ:LX/1Rxm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " want="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1RxJ;->LIZ:LX/1Rxj;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v6
.end method

.method public final Oa3()Z
    .locals 2

    const-string v0, "isOverlayBlockingFor"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v0, v0, LX/1Rxn;->LIZ:LX/1Rxm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Rxm;->LIZ:LX/1Rxg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Rxg;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "fyp_recovery"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Pa3(LX/1Rxg;)Z
    .locals 5

    const-string v0, "publish"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p1, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish rejected: blank businessTag aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return v4

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish intent tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1Rxg;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Qa3(LX/1Rxg;Ljava/lang/Object;Z)Z
    .locals 6

    const-string v0, "release"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Na3(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LL:LX/1Rxn;

    iget-object v1, v2, LX/1Rxn;->LIZ:LX/1Rxm;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Rxm;->LIZ:LX/1Rxg;

    if-ne v0, p1, :cond_1

    iget-object v0, v1, LX/1Rxm;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    iget-boolean v0, v1, LX/1Rxm;->LIZJ:Z

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, " aid="

    if-nez v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release skipped: tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return v5

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Rxn;->LIZ:LX/1Rxm;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release force="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Rxg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->La3()V

    return v4
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Rxh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Rxh;-><init>(I)V

    return-object v1
.end method
