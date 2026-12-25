.class public final LRepostFeedEntranceVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "Li6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:LRepostFeedEntranceVM$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LRepostFeedEntranceVM$e;

    invoke-direct {v0, p0}, LRepostFeedEntranceVM$e;-><init>(LRepostFeedEntranceVM;)V

    iput-object v0, p0, LRepostFeedEntranceVM;->LLJJJIL:LRepostFeedEntranceVM$e;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 4

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, LRepostFeedEntranceVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IPX;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LRepostFeedEntranceVM;->LL:LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, LIButtonEntranceView;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LIButtonEntranceView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LIButtonEntranceView;->id()[I

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LRepostFeedEntranceVM;->LL:LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, LIListEntranceView;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LIListEntranceView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LIListEntranceView;->id()[I

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    aget v3, v2, v0

    aget v2, v1, v0

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    iget v0, p0, LRepostFeedEntranceVM;->LLJJIJIL:I

    if-ne v0, v3, :cond_1

    iget v0, p0, LRepostFeedEntranceVM;->LLJJJ:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    sub-int v1, v3, v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v1, v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(LRepostFeedEntranceVM;II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput v3, p0, LRepostFeedEntranceVM;->LLJJIJIL:I

    iput v2, p0, LRepostFeedEntranceVM;->LLJJJ:I

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, Li6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Li6;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, LRepostFeedEntranceVM;->LLJJJIL:LRepostFeedEntranceVM$e;

    invoke-virtual {v1, v0}, LX/0IPX;->LJIIL(LRepostFeedEntranceVM$e;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v1, LX/0IPX;->LIZIZ:LX/0IPX;

    iget-object v0, p0, LRepostFeedEntranceVM;->LLJJJIL:LRepostFeedEntranceVM$e;

    invoke-virtual {v1, v0}, LX/0IPX;->LIZJ(LRepostFeedEntranceVM$e;)LX/0meZ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0meZ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
