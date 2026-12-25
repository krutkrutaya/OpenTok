.class public final LX/1Rzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1S0u;


# direct methods
.method public constructor <init>(ZZZZLX/1S0u;)V
    .locals 0

    iput-boolean p1, p0, LX/1Rzq;->LL:Z

    iput-boolean p2, p0, LX/1Rzq;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1Rzq;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Rzq;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Rzq;->LLJJJ:LX/1S0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MessageRequestChunk@e397.updateList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/1Rzq;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Rzq;->LLJJIJI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1Rzq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Rzq;->LLJJIJIL:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Rzq;->LLJJJ:LX/1S0u;

    iget-object v1, v0, LX/1S0u;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Rzq;->LLJJJ:LX/1S0u;

    invoke-virtual {v0}, LX/1S0u;->LJJIIZ()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
