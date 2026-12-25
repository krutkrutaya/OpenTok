.class public final LX/0vDZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L0U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1L0U<",
        "LX/0M7a;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wO3<",
            "LX/1L0G<",
            "*>;",
            "LX/0wOE;",
            "LX/0M7a;",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/view/ViewGroup;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS106S1200000_25_I1;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iput-object p2, p0, LX/0vDZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0vDZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0vDZ;->LJ:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0vDZ;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Enum;)V
    .locals 4

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iget-object v0, p0, LX/0vDZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0vDt;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/0vDt;-><init>(IZZZ)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Enum;)V
    .locals 3

    iget-object v0, p0, LX/0vDZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iget-object v0, v1, LX/0MAi;->LIZ:LX/0vDa;

    iput-object v2, v1, LX/0MAi;->LIZ:LX/0vDa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0vDa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0vDa;->LIZ:LX/0M7a;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v0, p0, LX/0vDZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wO3;

    iget-object v4, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0vDZ;->LIZ:Z

    const/4 v0, 0x1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iput-boolean v0, p0, LX/0vDZ;->LIZ:Z

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iget-object v1, v0, LX/0MAi;->LIZ:LX/0vDa;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0vDa;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0vDa;->LIZ:LX/0M7a;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0vDZ;->LJ:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0vDZ;->LJFF:Ljava/lang/String;

    new-instance v3, LY/ARunnableS5S1300000_25_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS5S1300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0vDZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 4

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iget-object v0, p0, LX/0vDZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFFI:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIILLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFFI:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIL(Z)V

    :cond_2
    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/0vDZ;->LIZIZ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZGC;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v3, v3, v0}, LX/0ZGC;-><init>(IZZZ)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
