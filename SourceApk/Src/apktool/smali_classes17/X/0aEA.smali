.class public final LX/0aEA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.aigc.AIGCAuthTask$execute$1"
    f = "AIGCAuthTask.kt"
    l = {
        0x2c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

.field public final synthetic LLJJIJIIJIL:LX/0aEB;

.field public final synthetic LLJJIJIL:LX/1Xp3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;LX/0aEB;LX/1Xp3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;",
            "LX/0aEB;",
            "LX/1Xp3;",
            "LX/03z4<",
            "-",
            "LX/0aEA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aEA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    iput-object p2, p0, LX/0aEA;->LLJJIJIIJIL:LX/0aEB;

    iput-object p3, p0, LX/0aEA;->LLJJIJIL:LX/1Xp3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0aEA;

    iget-object v2, p0, LX/0aEA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    iget-object v1, p0, LX/0aEA;->LLJJIJIIJIL:LX/0aEB;

    iget-object v0, p0, LX/0aEA;->LLJJIJIL:LX/1Xp3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aEA;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;LX/0aEB;LX/1Xp3;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "AIGCAuthTask@5b3d.execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0aEA;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0aEA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;

    iget-object v0, p0, LX/0aEA;->LLJJIJIIJIL:LX/0aEB;

    iget-object v0, v0, LX/0aEB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v0, p0, LX/0aEA;->LLJJIJIIJIL:LX/0aEB;

    iget-boolean v0, v0, LX/0aEB;->LLJJJJ:Z

    iput v4, p0, LX/0aEA;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AITaskService;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0aDy;

    iget-object v0, p0, LX/0aEA;->LLJJIJIIJIL:LX/0aEB;

    iget-object v0, v0, LX/0aEB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    invoke-static {v0}, LX/19TU;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LVO;

    iget-object v0, v0, LX/0LVO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3v;

    invoke-static {v0}, LX/0L3w;->LIZ(LX/0L3v;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0LVO;

    iget-object v1, v0, LX/0LVO;->LIZ:LX/0LVP;

    iget-object v0, p1, LX/0aDy;->LIZ:LX/0LVP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/0LVO;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0LVO;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0aDz;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xy8;

    :goto_3
    iget-object v1, p1, LX/0aDy;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_6
    move-object v3, v5

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE1;

    instance-of v0, v0, LX/0aE9;

    if-eqz v0, :cond_9

    :goto_4
    invoke-virtual {p1}, LX/0aDy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v4, 0x0

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0aEA;->LLJJIJIL:LX/1Xp3;

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v0, v3, LX/0Xy8;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_c

    const v0, 0xac89c

    goto :goto_7

    :cond_c
    iget v0, v3, LX/0Xy8;->LIZIZ:I

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    goto :goto_8

    :cond_d
    iget-object v0, p0, LX/0aEA;->LLJJIJIL:LX/1Xp3;

    invoke-virtual {v0, v5, v2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0aEA;->LLJJIJIL:LX/1Xp3;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
