.class public final LX/0lqx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$startPushSkylightFetch$4"
    f = "SkylightPushFeedCoordinator.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0lr0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1JCg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0lr0;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/07k3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lr0;",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;",
            "LX/07k3;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/03KJ<",
            "LX/1JCg;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0lqx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lqx;->LLJJIJI:LX/0lr0;

    iput-object p2, p0, LX/0lqx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iput-object p3, p0, LX/0lqx;->LLJJIJIL:LX/07k3;

    iput-object p4, p0, LX/0lqx;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0lqx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object p6, p0, LX/0lqx;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0lqx;

    iget-object v1, p0, LX/0lqx;->LLJJIJI:LX/0lr0;

    iget-object v2, p0, LX/0lqx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iget-object v3, p0, LX/0lqx;->LLJJIJIL:LX/07k3;

    iget-object v4, p0, LX/0lqx;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0lqx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v6, p0, LX/0lqx;->LLJJJJ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0lqx;-><init>(LX/0lr0;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/07k3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0lqx;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/0lqx;->LLJJJJ:LX/03KJ;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lqx;->LLJJIJI:LX/0lr0;

    iget-object v4, p0, LX/0lqx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    iget-object v0, p0, LX/0lqx;->LLJJIJIL:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    iget-object v7, p0, LX/0lqx;->LLJJJ:Ljava/lang/String;

    iput v1, p0, LX/0lqx;->LL:I

    invoke-virtual/range {v3 .. v8}, LX/0lr0;->LJFF(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    const-string v0, "SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LJ:LX/1JCg;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    check-cast v1, LX/1JCg;

    const/4 v0, 0x3

    iput v0, v1, LX/1JCg;->LJI:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :goto_1
    monitor-exit v2

    :cond_3
    iget-object v1, p0, LX/0lqx;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SkylightPushFeedCoordinator@1a95.startPushSkylightFetch$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
