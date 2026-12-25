.class public final Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel<",
        "LX/08Aa;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LLJJIJIL:Z

.field public LLJJJ:LX/0BOX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->LLJJJ:LX/0BOX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BOX;->LJIILLIIL()V

    return-void

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJ()V

    return-void
.end method

.method public final La3()V
    .locals 1

    new-instance v0, LX/0JOs;

    invoke-direct {v0}, LX/0JOs;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1IXh;

    invoke-direct {v0, p1}, LX/1IXh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(FLjava/lang/String;)V
    .locals 1

    new-instance v0, LX/0TEB;

    invoke-direct {v0, p2, p1}, LX/0TEB;-><init>(Ljava/lang/String;F)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3(I)V
    .locals 1

    new-instance v0, LX/0FFf;

    invoke-direct {v0, p1}, LX/0FFf;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Pa3(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/09eS;

    invoke-direct {v0}, LX/09eS;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Qa3()V
    .locals 1

    new-instance v0, LX/0I4x;

    invoke-direct {v0}, LX/0I4x;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/08Aa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    return-object v1
.end method

.method public final isHolderVM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->LLJJIJIL:Z

    return v0
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0GBO;

    invoke-direct {v0, p1}, LX/0GBO;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0JQN;

    invoke-direct {v0, p1}, LX/0JQN;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/09r0;

    invoke-direct {v0, p1}, LX/09r0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Jo4;

    invoke-direct {v0, p1}, LX/0Jo4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pauseVideo()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;->LLJJJ:LX/0BOX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BOX;->LJZI()V

    return-void

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    return-void
.end method
