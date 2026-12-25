.class public final Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;
.implements LX/0uJE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lDd;",
        "LX/07QX;",
        "Ljava/lang/Long;",
        ">;",
        "Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility<",
        "Ljava/lang/Long;",
        ">;",
        "LX/0uJE;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/1Inw;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "Ljava/lang/Long;",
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
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    new-instance v0, LX/1Inw;

    invoke-direct {v0}, LX/1Inw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A30(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeGroupStoryDetail: group id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/1Inw;->LIZIZ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/1Inw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v1, v3, LX/1Inw;->LIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/1Inw;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Io4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Io4;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    monitor-exit v1

    iget-object v1, v3, LX/1Inw;->LIZJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_2
    iget-object v0, v3, LX/1Inw;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Io5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Io5;->LIZIZ:LX/06Yv;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v1

    invoke-virtual {v3}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    invoke-virtual {v3}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Io1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ch2()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final JT2(Z)V
    .locals 0

    return-void
.end method

.method public final Ka3(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    instance-of v0, p1, LX/1ImG;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, LX/1ImG;

    iget-object v0, p1, LX/1ImG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p1, LX/1ImG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07RE;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v1
.end method

.method public final Mg1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->hG0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->SE()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final NC0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final OW1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJLIIL:Z

    return v0
.end method

.method public final Q32(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJJIL:I

    return-void
.end method

.method public final QC(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-virtual {v0}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Io1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, v0, LX/1Io1;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1ImG;

    sget-object v2, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    iget-object v0, v0, LX/1ImG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ELV;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/1ImG;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1ImG;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v3, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-object v6
.end method

.method public final Qx0()LX/0Jt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJLIL:LX/0Jt1;

    return-object v0
.end method

.method public final R11()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZJ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final R63()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final SE()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJL:Ljava/util/Set;

    return-object v0
.end method

.method public final aF1(I)V
    .locals 0

    invoke-static {p1, p0}, LX/1Io8;->LIZLLL(ILcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)V

    return-void
.end method

.method public final cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dW(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-virtual {v0, p1, p2}, LX/1Inw;->LJ(Ljava/util/List;Z)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lDd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lDd;-><init>(I)V

    return-object v1
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final hG0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJLIIL:Z

    return-void
.end method

.method public final listGetAll()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :goto_0
    instance-of v0, v1, LX/1ImG;

    if-eqz v0, :cond_1

    check-cast v1, LX/1ImG;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1ImG;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    iget-object v0, v3, LX/1Inw;->LJ:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v3, LX/1Inw;->LIZIZ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/1Inw;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v1, v3, LX/1Inw;->LIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/1Inw;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    invoke-virtual {v3}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    invoke-virtual {v3}, LX/1Inw;->LIZ()LX/00X3;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    iget-object v1, v3, LX/1Inw;->LIZLLL:Ljava/util/List;

    monitor-enter v1

    :try_start_3
    iget-object v0, v3, LX/1Inw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v1, v3, LX/1Inw;->LIZJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_4
    iget-object v0, v3, LX/1Inw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/1Inw;->LJII:LX/0yew;

    if-eqz v1, :cond_0

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04cD;->LIZ(LX/04ct;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onLoadMore(JLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Io3;

    if-eqz v0, :cond_3

    move-object v9, p3

    check-cast v9, LX/1Io3;

    iget v2, v9, LX/1Io3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Io3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/1Io3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, LX/1Io3;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0lDt;

    iget-object v1, v3, LX/0lDt;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "group id not match"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "currentGroupId is null"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    const/4 v8, 0x0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJ:Ljava/lang/String;

    iput v0, v9, LX/1Io3;->LLJJIJIIJIL:I

    move-wide v4, p1

    invoke-virtual/range {v3 .. v9}, LX/1Inw;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v9, LX/1Io3;

    invoke-direct {v9, p0, p3}, LX/1Io3;-><init>(Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0lDt;->LIZIZ:LX/0Jt1;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJLIL:LX/0Jt1;

    instance-of v0, v1, LX/0Jt6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Jt6;

    iget-object v0, v1, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJL:J

    :cond_5
    iget-object v1, v3, LX/0lDt;->LIZIZ:LX/0Jt1;

    return-object v1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->onLoadMore(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/032S;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    invoke-virtual {v2, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Y8b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0yew;

    invoke-direct {v1, v2}, LX/0yew;-><init>(LX/1Inw;)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04bF;->LJII(LX/04ct;)V

    iput-object v1, v2, LX/1Inw;->LJII:LX/0yew;

    :cond_1
    return-void
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Io2;

    if-eqz v0, :cond_3

    move-object v9, p1

    check-cast v9, LX/1Io2;

    iget v2, v9, LX/1Io2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Io2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/1Io2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, LX/1Io2;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0lDt;

    iget-object v1, v3, LX/0lDt;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "group id not match"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "currentGroupId is null"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    const/4 v8, 0x1

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJ:Ljava/lang/String;

    iput v0, v9, LX/1Io2;->LLJJIJIIJIL:I

    const-wide/16 v4, 0x0

    invoke-virtual/range {v3 .. v9}, LX/1Inw;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v9, LX/1Io2;

    invoke-direct {v9, p0, p1}, LX/1Io2;-><init>(Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lDt;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0lDt;->LIZIZ:LX/0Jt1;

    instance-of v0, v1, LX/0Jt6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Jt6;

    iget-object v0, v1, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJL:J

    :cond_5
    iget-object v1, v3, LX/0lDt;->LIZIZ:LX/0Jt1;

    return-object v1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final qM2()Z
    .locals 1

    invoke-static {p0}, LX/1Io8;->LIZ(Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;)Z

    move-result v0

    return v0
.end method

.method public final sw1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Inw;->LJ(Ljava/util/List;Z)V

    if-eqz p2, :cond_5

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJ:LX/1Inw;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/1Inw;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v5, LX/1Inw;->LIZLLL:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/1Inw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/1Inw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1Inw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/1Inw;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/1Inw;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method

.method public final uR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final yS0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/group/GroupChatWithStoryShareViewModel;->LLJJJJJIL:I

    return v0
.end method
