.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1F9d;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Hdk;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/1Ep4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Hdk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Hdk;-><init>(I)V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LL:LX/1Hdk;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJ:Z

    sget-object v0, LX/1Ep4;->INIT:LX/1Ep4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJLIIL:LX/1Ep4;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJJIL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJJIL:LX/040a;

    iget v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1Ep4;->LOADING:LX/1Ep4;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0PcE;

    invoke-direct {v1, p0, v4, v3, v5}, LX/0PcE;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJJIL:LX/040a;

    return-void
.end method

.method public final La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-static {p1}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v5

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "version_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->graphVersion:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "graph_version"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "game_page"

    invoke-static {v0, v4}, LX/0uG0;->LIZJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final Ma3(LX/1Ep4;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJLIIL:LX/1Ep4;

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJLIIL:LX/1Ep4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Ep4;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1F9d;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1F9d;-><init>(I)V

    return-object v1
.end method
