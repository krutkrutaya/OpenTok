.class public final LX/0ype;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.feature.animation.AnimationQueueManagerAssem$runAnimation$2$1"
    f = "AnimationQueueManagerAssem.kt"
    l = {
        0x1d6,
        0x1d8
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

.field public final synthetic LLJJIJI:LX/0zPE;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;


# direct methods
.method public constructor <init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p2, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iput p1, p0, LX/0ype;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    iput-object p3, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ype;

    iget-object v2, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget v1, p0, LX/0ype;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0ype;-><init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V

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
    .locals 13

    const-string v6, "AnimationQueueManagerAssem@5e87.runAnimation$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ype;->LL:I

    const-string v3, "Animation id="

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, LX/0ypd;

    iget-object v10, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-object v9, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget v8, p0, LX/0ype;->LLJJIJIIJIL:I

    iget-object v12, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    invoke-direct/range {v7 .. v12}, LX/0ypd;-><init>(ILX/0zPE;Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;LX/03z4;LX/05Kr;)V

    iget-object v1, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-boolean v0, v1, LX/0zPE;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ype;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": autoCompletion disabled, waiting for manual end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v2, p0, LX/0ype;->LL:I

    invoke-virtual {v7, p0}, LX/0ypd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_2
    iget-wide v1, v1, LX/0zPE;->LJFF:J

    new-instance v0, LX/0bsE;

    invoke-direct {v0, v7, v11}, LX/0bsE;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v5, p0, LX/0ype;->LL:I

    invoke-static {v1, v2, v0, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    :try_start_3
    iget-object v1, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ype;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " TIMEOUT. Engine failed to callback onEnd."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->currentAnimEndListener:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LIZIZ:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LJII:LX/0Lx0;

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->currentAnimEndListener:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LIZIZ:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LJII:LX/0Lx0;

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->animationTaskJob:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->currentAnimEndListener:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LIZIZ:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ype;->LLJJIJI:LX/0zPE;

    iget-object v0, v0, LX/0zPE;->LJII:LX/0Lx0;

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ype;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0ype;->LLJJJ:Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->animationTaskJob:LX/03LW;

    throw v2
.end method
