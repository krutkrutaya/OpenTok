.class public final LX/0MAL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M96;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/07k3;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0M7F;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0LxB;


# direct methods
.method public constructor <init>(LX/0M96;Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;LX/03KJ;Ljava/util/List;ZLX/07k3;Ljava/util/List;LX/0LxB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M96;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;Z",
            "LX/07k3;",
            "Ljava/util/List<",
            "+",
            "LX/0M7F;",
            ">;",
            "LX/0LxB;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MAL;->LL:LX/0M96;

    iput-object p2, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iput-object p3, p0, LX/0MAL;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0MAL;->LLJJIJIL:Ljava/util/List;

    iput-boolean p5, p0, LX/0MAL;->LLJJJ:Z

    iput-object p6, p0, LX/0MAL;->LLJJJIL:LX/07k3;

    iput-object p7, p0, LX/0MAL;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0MAL;->LLJJJJJIL:LX/0LxB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v1, p0, LX/0MAL;->LL:LX/0M96;

    const-string/jumbo v0, "set_and_diff"

    invoke-virtual {v1, v0}, LX/0M96;->LIZ(Ljava/lang/String;)V

    iget-object v10, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLFFI:LX/04PO;

    iget-object v8, p0, LX/0MAL;->LLJJJIL:LX/07k3;

    monitor-enter v9

    const/4 v7, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLFFI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLFFI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, v8, LX/07k3;->element:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLFFI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v9

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJIIIZ()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJFF()Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v4, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, p0, LX/0MAL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLILZ:LX/049E;

    invoke-virtual {v0, v3}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v3, p0, LX/0MAL;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLILZLLLI:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    const/4 v3, 0x4

    if-eqz v5, :cond_2

    const-string v4, "IM-Chatroom"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "SubmistList committed size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MAL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", powerItemSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MAL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldScroll="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0MAL;->LLJJJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MAL;->LLJJJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, p0, LX/0MAL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLIIIIL:Z

    if-nez v0, :cond_3

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLLIIIIL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLJJIJI:LX/0M8e;

    iget-object v2, v0, LX/0M8e;->LIZIZ:LX/0M8h;

    sget-object v0, LX/0M8i;->LIZ:LX/0M8i;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0v6X;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJIIIZ()LX/032S;

    move-result-object v1

    new-instance v0, LX/0v6W;

    invoke-direct {v0, v5, v2, v4}, LX/0v6W;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;LX/0M8h;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v2, p0, LX/0MAL;->LL:LX/0M96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0M96;->LIZ:J

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LIZIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    move-result-object v4

    iget-object v2, p0, LX/0MAL;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/0v6Q;

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-direct {v1, v0}, LX/0v6Q;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;)V

    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;->b33(Ljava/util/List;LX/0v6Q;)V

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLJJIJIIJIL:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZJ()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LX/0MAL;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, p0, LX/0MAL;->LLJJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0MAL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0, v5, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;->lm1(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0MAL;->LL:LX/0M96;

    const-string v0, "onSubmitListComplete"

    invoke-virtual {v1, v0}, LX/0M96;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0MAL;->LL:LX/0M96;

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLJJJ:LX/0M8f;

    invoke-virtual {v0}, LX/0M8f;->getTag()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0MAL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v7, p0, LX/0MAL;->LLJJJ:Z

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLJJJIL:LX/0OgT;

    invoke-interface {v0}, LX/0OgT;->LIZ()Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0M96;->LIZIZ(Ljava/lang/String;IZLjava/util/Map;LX/09tD;)V

    iget-boolean v0, p0, LX/0MAL;->LLJJJ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "IM-Chatroom"

    const-string v0, "First submit list completed"

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    iget-object v3, p0, LX/0MAL;->LLJJJJJIL:LX/0LxB;

    new-instance v2, LX/0LxA;

    iget-boolean v1, p0, LX/0MAL;->LLJJJ:Z

    iget-object v0, p0, LX/0MAL;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LLJJJ:LX/0M8f;

    invoke-virtual {v0}, LX/0M8f;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0LxA;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catch LX/0v9d; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MessageListSubmitListAbilityImpl submitNewMessageList AccessViewModelAfterDestroyedException"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
