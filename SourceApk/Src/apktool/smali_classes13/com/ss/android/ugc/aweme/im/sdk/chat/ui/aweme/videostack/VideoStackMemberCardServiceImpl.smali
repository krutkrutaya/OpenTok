.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/videostack/api/IVideoStackMemberCardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0LTe;)LX/0LlF;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;->LIZ:LX/0LqO;

    invoke-virtual {v0}, LX/0LqO;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;->LJFF()LX/039j;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/0LlF;

    invoke-direct {v0, v1, p1}, LX/0LlF;-><init>(LX/039i;LX/0LTe;)V

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(LX/02LM;LX/0Eoa;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0e6B;

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, LX/0e6B;

    iget v2, v7, LX/0e6B;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0e6B;->LLJJJ:I

    :goto_0
    iget-object v8, v7, LX/0e6B;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0e6B;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1YF8;

    invoke-direct {v0, p2, p0, v3}, LX/1YF8;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;LX/03z4;)V

    iput-object p1, v7, LX/0e6B;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0e6B;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    iput v4, v7, LX/0e6B;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v2, v7, LX/0e6B;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    iget-object p1, v7, LX/0e6B;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0e69;

    invoke-direct {v0, p1, v2, v8, v3}, LX/0e69;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;Lkotlin/Pair;LX/03z4;)V

    iput-object v3, v7, LX/0e6B;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0e6B;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    iput v5, v7, LX/0e6B;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/0e6B;

    invoke-direct {v7, p0, p3}, LX/0e6B;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackMemberCardServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Companion;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Companion;->buildFromMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Hidden;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Hidden;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$NoReactions;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$NoReactions;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/0w48;
    .locals 8

    new-instance v0, LX/0w48;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0w48;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJ(Landroid/widget/FrameLayout;)LX/0w4n;
    .locals 1

    new-instance v0, LX/0w4n;

    invoke-direct {v0, p1}, LX/0w4n;-><init>(Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final LJFF(LX/0Eoa;LX/0veb;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0w4q;->LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p1}, LX/0Eoa;->isDeleted()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0ELQ;->LJJIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0LrE;->REPORT:LX/0LrE;

    invoke-static {p1, v0}, LX/0HpD;->LJIIIZ(LX/0Eoa;LX/0LrE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZ:LX/0vKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vKt;->LIZ()Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/report/api/IReportUtils;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJII(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)LX/0v8k;
    .locals 1

    new-instance v0, LX/0v8k;

    invoke-direct {v0, p1, p2, p3}, LX/0v8k;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)Ljava/util/List;
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0w2t;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
