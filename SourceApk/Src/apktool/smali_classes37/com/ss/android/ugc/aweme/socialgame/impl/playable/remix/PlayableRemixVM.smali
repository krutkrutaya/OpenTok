.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1HzE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public volatile LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;

.field public volatile LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/1I0B;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LL:LX/055q;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/1I0B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I0B;

    return-object v0
.end method

.method public final La3()V
    .locals 1

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-boolean v0, v0, LX/1HzE;->LLJJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(LX/1I25;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1HzE;

    iget-object v0, v0, LX/1HzE;->LLJJJJJIL:LX/1I25;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I25;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/1HzE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v1, v0, LX/1I0B;->LL:Ljava/lang/String;

    const/16 v0, 0x3fe

    invoke-direct {v2, v1, v0}, LX/1HzE;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    invoke-virtual {v0}, LX/1I0B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1I25;->UNAVAILABLE:LX/1I25;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/1IEe;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LX/1I25;->OUTDATED:LX/1I25;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Na3(LX/1I25;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;->Ka3()LX/1I0B;

    move-result-object v0

    iget-object v4, v0, LX/1I0B;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZxC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0ZxC;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method
