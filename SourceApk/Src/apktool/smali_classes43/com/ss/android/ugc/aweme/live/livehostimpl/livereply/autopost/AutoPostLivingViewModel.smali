.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;
.super Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
        "LX/1UWw;",
        "LX/1TSq;",
        "LX/1TTd;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJIL:LX/1UX8;

.field public LLJJJJ:J

.field public LLJJJJJIL:LX/1UWu;

.field public final LLJJJJLIIL:LX/1Of9;

.field public LLJJL:LX/1UX4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1UWw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1UWw;-><init>(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;-><init>(LX/0YQB;)V

    sget-object v0, LX/1UWu;->UNPOSTED:LX/1UWu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJJIL:LX/1UWu;

    new-instance v0, LX/1Of9;

    invoke-direct {v0}, LX/1Of9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Na3(LX/0YQA;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TSq;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->Ra3(LX/1TSq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UX3;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1UX3;

    iget v2, v6, LX/1UX3;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1UX3;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1UX3;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1UX3;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean p1, v6, LX/1UX3;->LL:Z

    goto :goto_2

    :cond_0
    new-instance v6, LX/1UX3;

    invoke-direct {v6, p0, p2}, LX/1UX3;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJIL:LX/1UX8;

    if-nez v0, :cond_4

    sget-object v0, LX/1UX8;->PUBLIC:LX/1UX8;

    :cond_4
    invoke-virtual {v0}, LX/1UX8;->getValue()I

    move-result v2

    iput-boolean p1, v6, LX/1UX3;->LL:Z

    iput v4, v6, LX/1UX3;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/api/LiveReplySettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/api/LiveReplySettingApi;

    if-nez v3, :cond_5

    const/4 v4, 0x2

    :cond_5
    const/4 v0, 0x5

    invoke-interface {v1, v0, v4, v2, v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/api/LiveReplySettingApi;->updateReplaySetting(IIILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "AutoPostLivingViewModel"

    if-eqz v0, :cond_9

    const-string v0, "SwitchAutoPostState success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    sget-object v0, LX/1TTe;->LIZ:LX/1TTe;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "SwitchAutoPostState failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1TTc;->LIZ:LX/1TTc;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Pa3()V
    .locals 4

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    iget-object v0, v0, LX/1Of9;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "AutoPostLivingViewModel"

    if-eqz v0, :cond_0

    const-string v0, "FetchAutoPostList for POSTED, postList is empty"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchAutoPostList for POSTED, postList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Qa3(LX/1UX0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UX0;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UX1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1UX1;

    iget v2, v6, LX/1UX1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1UX1;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1UX1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1UX1;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v2, "AutoPostLivingViewModel"

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p1, v6, LX/1UX1;->LL:LX/1UX0;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1UX1;

    invoke-direct {v6, p0, p2}, LX/1UX1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    const-string v0, "DeleteAutoPostItem for POSTED"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_3

    iget-object v0, p1, LX/1UX0;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/1UX0;->LJIILIIL:Ljava/lang/String;

    iput-object p1, v6, LX/1UX1;->LL:LX/1UX0;

    iput v5, v6, LX/1UX1;->LLJJIJIL:I

    invoke-virtual {v1, v3, v4, v0, v6}, LX/1Of9;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    const-string v0, "DeleteAutoPostItem for POSTED, fragmentId or itemId is null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DeleteAutoPostItem for POSTED success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    iget-object v0, v0, LX/1Of9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->Pa3()V

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "DeleteAutoPostItem for POSTED failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1TTb;->LIZ:LX/1TTb;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ra3(LX/1TSq;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TSq;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1UX2;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/1UX2;

    iget v2, v9, LX/1UX2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1UX2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/1UX2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1UX2;->LLJJIJIIJIL:I

    const/4 v4, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_26

    if-eq v0, v1, :cond_28

    if-ne v0, v4, :cond_1

    goto/16 :goto_8

    :cond_0
    new-instance v9, LX/1UX2;

    invoke-direct {v9, p0, p2}, LX/1UX2;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "processIntent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "AutoPostLivingViewModel"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1TSs;

    if-eqz v0, :cond_9

    check-cast p1, LX/1TSs;

    iget-object v0, p1, LX/1TSs;->LIZIZ:LX/1UX4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    iget-object v3, p1, LX/1TSs;->LIZ:Ljava/lang/String;

    iput v8, v9, LX/1UX2;->LLJJIJIIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1UX6;

    invoke-direct {v0, p0, v3, v7}, LX/1UX6;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v2, v9, LX/1UX2;->LLJJIJIIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1UX5;

    invoke-direct {v0, p0, v7}, LX/1UX5;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v10, :cond_8

    return-object v10

    :cond_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, p1, LX/1TSt;

    if-eqz v0, :cond_d

    check-cast p1, LX/1TSt;

    iget-object v0, p1, LX/1TSt;->LIZ:LX/1UWu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJJIL:LX/1UWu;

    sget-object v1, LX/1UWv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_b

    if-ne v0, v2, :cond_25

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->Pa3()V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    iget-object v0, v0, LX/1Of9;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "FetchAutoPostList for UNPOSTED, unPostList is empty"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchAutoPostList for UNPOSTED, unPostList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_d
    instance-of v0, p1, LX/1TSi;

    if-eqz v0, :cond_e

    check-cast p1, LX/1TSi;

    iget-object v0, p1, LX/1TSi;->LIZ:LX/1UX0;

    iput v5, v9, LX/1UX2;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->Qa3(LX/1UX0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_27

    return-object v10

    :cond_e
    instance-of v0, p1, LX/1TSf;

    if-eqz v0, :cond_f

    check-cast p1, LX/1TSf;

    iget-boolean v0, p1, LX/1TSf;->LIZ:Z

    iput v1, v9, LX/1UX2;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v9}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->Oa3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :cond_f
    instance-of v0, p1, LX/1TSh;

    if-eqz v0, :cond_10

    new-instance v1, LX/1TSw;

    check-cast p1, LX/1TSh;

    iget-object v0, p1, LX/1TSh;->LIZ:LX/1UX0;

    invoke-direct {v1, v0}, LX/1TSw;-><init>(LX/1UX0;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto :goto_1

    :cond_10
    instance-of v0, p1, LX/1TSj;

    if-eqz v0, :cond_12

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJJIL:LX/1UWu;

    invoke-virtual {v0}, LX/1UWu;->getLogName()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :cond_11
    check-cast p1, LX/1TSj;

    iget-object v0, p1, LX/1TSj;->LIZ:LX/1UX0;

    invoke-static {v6, v5, v8, v0}, LX/1UWz;->LIZIZ(LX/1UX4;Ljava/lang/String;ZLX/1UX0;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/1TSo;

    const-string v12, "click_position"

    const-string v11, "enter_from_page"

    const-string v6, "fragment_type"

    const-string v8, "fragment_id"

    const-string v3, "liveroom_page"

    if-eqz v0, :cond_16

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJJIL:LX/1UWu;

    invoke-virtual {v0}, LX/1UWu;->getLogName()Ljava/lang/String;

    move-result-object v5

    check-cast p1, LX/1TSo;

    iget-object v4, p1, LX/1TSo;->LIZ:LX/1UX0;

    iget-object v2, p1, LX/1TSo;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_creator_highlight_panel_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v9}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    invoke-virtual {v1, v3, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_13

    iget-object v7, v4, LX/1UX0;->LJFF:Ljava/lang/Integer;

    :cond_13
    :goto_3
    invoke-virtual {v1, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJJ()V

    goto/16 :goto_1

    :cond_14
    if-eqz v4, :cond_13

    iget-object v7, v4, LX/1UX0;->LJ:Ljava/lang/Integer;

    goto :goto_3

    :cond_15
    move-object v0, v7

    goto :goto_2

    :cond_16
    instance-of v0, p1, LX/1TSp;

    const-string v5, "action_type"

    if-eqz v0, :cond_17

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    check-cast p1, LX/1TSp;

    iget-object v2, p1, LX/1TSp;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1TSp;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_creator_highlight_autopost_confirm"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v4}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    invoke-virtual {v0, v3, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LJJJ()V

    goto/16 :goto_1

    :cond_17
    instance-of v0, p1, LX/1TSn;

    if-eqz v0, :cond_1b

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    check-cast p1, LX/1TSn;

    iget-object v9, p1, LX/1TSn;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/1TSn;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1TSn;->LIZJ:LX/1UX0;

    const-string v0, "livesdk_creator_highlight_delete_confirm"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v10}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    invoke-virtual {v1, v3, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_18

    iget-object v7, v2, LX/1UX0;->LJFF:Ljava/lang/Integer;

    :cond_18
    :goto_5
    invoke-virtual {v1, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJJ()V

    goto/16 :goto_1

    :cond_19
    if-eqz v2, :cond_18

    iget-object v7, v2, LX/1UX0;->LJ:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    move-object v0, v7

    goto :goto_4

    :cond_1b
    instance-of v0, p1, LX/1TSg;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    check-cast p1, LX/1TSg;

    iget-object v4, p1, LX/1TSg;->LIZ:LX/1UX0;

    const-string v0, "livesdk_anchor_highlight_post_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    const-string v1, "access_identity"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/1UX0;->LJFF:Ljava/lang/Integer;

    :cond_1c
    :goto_7
    invoke-virtual {v2, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "post_type"

    const-string v0, "quick_post"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto/16 :goto_1

    :cond_1d
    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/1UX0;->LJ:Ljava/lang/Integer;

    goto :goto_7

    :cond_1e
    move-object v0, v7

    goto :goto_6

    :cond_1f
    instance-of v0, p1, LX/1TSe;

    if-eqz v0, :cond_21

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJLIIL:LX/1Of9;

    move-object v0, p1

    check-cast v0, LX/1TSe;

    iget-object v1, v0, LX/1TSe;->LIZ:Ljava/lang/String;

    check-cast p1, LX/1TSe;

    iget-boolean v0, p1, LX/1TSe;->LIZIZ:Z

    iput v4, v9, LX/1UX2;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0, v9}, LX/1Of9;->LIZLLL(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_20

    goto/16 :goto_c

    :goto_8
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :cond_21
    instance-of v0, p1, LX/1TSl;

    if-eqz v0, :cond_a

    check-cast p1, LX/1TSl;

    iget-wide v0, p1, LX/1TSl;->LIZ:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingBufferDurationThreshold;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingBufferDurationThreshold;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAutoPostLivingBufferDurationThreshold;->getValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    iget-wide v3, p1, LX/1TSl;->LIZ:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJL:LX/1UX4;

    iget-object v5, p1, LX/1TSl;->LIZIZ:LX/1UX0;

    const-string v0, "livesdk_creator_highlight_autopost_buffer_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/1UWz;->LIZ(LX/0H0z;LX/1UX4;)V

    const-string v1, "buffer_duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_24

    iget-object v0, v5, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    :goto_a
    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1UX9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v5, :cond_22

    iget-object v7, v5, LX/1UX0;->LJFF:Ljava/lang/Integer;

    :cond_22
    :goto_b
    invoke-virtual {v2, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1V32;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto/16 :goto_1

    :cond_23
    if-eqz v5, :cond_22

    iget-object v7, v5, LX/1UX0;->LJ:Ljava/lang/Integer;

    goto :goto_b

    :cond_24
    move-object v0, v7

    goto :goto_a

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_26
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_c
    return-object v10
.end method

.method public final Sa3()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingViewModel;->LLJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OhC;->LJIJJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
