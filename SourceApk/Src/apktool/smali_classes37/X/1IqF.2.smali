.class public final LX/1IqF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.inbox.view.StoryCelebrationEntranceInterceptor$onClickIntercept$4"
    f = "StoryCelebrationEntranceInterceptor.kt"
    l = {
        0xf6,
        0xfb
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
.field public LL:LX/1IqI;

.field public LLJJIJI:LX/1IqH;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1IqI;

.field public final synthetic LLJJJJLIIL:LX/1IqH;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1IqI;LX/1IqH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/1IqI;",
            "LX/1IqH;",
            "LX/03z4<",
            "-",
            "LX/1IqF;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1IqF;->LLJJJIL:I

    iput-object p2, p0, LX/1IqF;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1IqF;->LLJJJJJIL:LX/1IqI;

    iput-object p4, p0, LX/1IqF;->LLJJJJLIIL:LX/1IqH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1IqF;

    iget v1, p0, LX/1IqF;->LLJJJIL:I

    iget-object v2, p0, LX/1IqF;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1IqF;->LLJJJJJIL:LX/1IqI;

    iget-object v4, p0, LX/1IqF;->LLJJJJLIIL:LX/1IqH;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1IqF;-><init>(ILjava/lang/String;LX/1IqI;LX/1IqH;LX/03z4;)V

    iput-object p1, v0, LX/1IqF;->LLJJJ:Ljava/lang/Object;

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
    .locals 14

    const-string v5, "StoryCelebrationEntranceInterceptor@4e21.onClickIntercept$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1IqF;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, p0, LX/1IqF;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1IqF;->LLJJIJI:LX/1IqH;

    iget-object v8, p0, LX/1IqF;->LL:LX/1IqI;

    iget-object v11, p0, LX/1IqF;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v10, p0, LX/1IqF;->LLJJJIL:I

    iget-object v11, p0, LX/1IqF;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1IqF;->LLJJJJJIL:LX/1IqI;

    iget-object v9, p0, LX/1IqF;->LLJJJJLIIL:LX/1IqH;

    :try_start_0
    sget-object v0, LX/0LQr;->LIZ:LX/0LQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, LX/0LQr;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;

    iput-object v11, p0, LX/1IqF;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/1IqF;->LL:LX/1IqI;

    iput-object v9, p0, LX/1IqF;->LLJJIJI:LX/1IqH;

    iput v10, p0, LX/1IqF;->LLJJIJIIJIL:I

    iput v4, p0, LX/1IqF;->LLJJIJIL:I

    invoke-interface {v0, v10, v4, p0}, Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;->reportCelebrationEvent(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/0a78;->LIZ:LX/0d6y;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v10, v4, v0}, LX/0d6y;->LJII(IIZ)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_5

    sget-object v1, LX/0Z23;->LIZIZ:Ljava/util/Set;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/1IqE;

    if-eqz v1, :cond_6

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LX/1IqE;-><init>(ZLX/1IqI;LX/1IqH;ILjava/lang/String;ZLX/03z4;)V

    iput-object v13, p0, LX/1IqF;->LLJJJ:Ljava/lang/Object;

    iput-object v13, p0, LX/1IqF;->LL:LX/1IqI;

    iput-object v13, p0, LX/1IqF;->LLJJIJI:LX/1IqH;

    iput v3, p0, LX/1IqF;->LLJJIJIL:I

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_4
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClickIntercept failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryBirthdayCell-"

    invoke-static {v0, v1, v3}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
