.class public final LX/1Ghr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.groupchat.core.poll.GroupPollResultHandoff$openPanel$3$1"
    f = "GroupPollResultHandoff.kt"
    l = {
        0xac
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/030D<",
            "LX/1Ghh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0372;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

.field public final synthetic LLJJL:Landroid/content/Context;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0esU;


# direct methods
.method public constructor <init>(LX/05Kr;LX/06Yv;Landroid/app/Activity;Ljava/lang/String;LX/0372;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Landroid/content/Context;LX/0esU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/06Yv<",
            "LX/030D<",
            "LX/1Ghh;",
            ">;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/0372;",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
            "Landroid/content/Context;",
            "LX/0esU;",
            "LX/03z4<",
            "-",
            "LX/1Ghr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ghr;->LLJJIJIIJIL:LX/05Kr;

    iput-object p2, p0, LX/1Ghr;->LLJJIJIL:LX/06Yv;

    iput-object p3, p0, LX/1Ghr;->LLJJJ:Landroid/app/Activity;

    iput-object p4, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ghr;->LLJJJJ:LX/0372;

    iput-object p6, p0, LX/1Ghr;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ghr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iput-object p8, p0, LX/1Ghr;->LLJJL:Landroid/content/Context;

    iput-object p9, p0, LX/1Ghr;->LLJJLIIIJLLLLLLLZ:LX/0esU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Ghr;

    iget-object v1, p0, LX/1Ghr;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, p0, LX/1Ghr;->LLJJIJIL:LX/06Yv;

    iget-object v3, p0, LX/1Ghr;->LLJJJ:Landroid/app/Activity;

    iget-object v4, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Ghr;->LLJJJJ:LX/0372;

    iget-object v6, p0, LX/1Ghr;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/1Ghr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iget-object v8, p0, LX/1Ghr;->LLJJL:Landroid/content/Context;

    iget-object v9, p0, LX/1Ghr;->LLJJLIIIJLLLLLLLZ:LX/0esU;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Ghr;-><init>(LX/05Kr;LX/06Yv;Landroid/app/Activity;Ljava/lang/String;LX/0372;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Landroid/content/Context;LX/0esU;LX/03z4;)V

    iput-object p1, v0, LX/1Ghr;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "GroupPollResultHandoff@b70f.openPanel$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Ghr;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ghr;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1Ghr;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/1Ghr;->LLJJIJIL:LX/06Yv;

    iput-object v1, p0, LX/1Ghr;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1Ghr;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1Ghr;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Ghr;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Ghr;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/1Ghh;

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ghk;

    invoke-direct {v0, v1}, LX/1Ghk;-><init>(LX/1Ghh;)V

    invoke-static {v2, v0}, LX/1Ghq;->LJ(Ljava/lang/String;LX/1Ghk;)V

    :cond_4
    iget-object v2, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Ghk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ghk;-><init>(LX/1Ghh;)V

    invoke-static {v2, v1}, LX/1Ghq;->LJ(Ljava/lang/String;LX/1Ghk;)V

    :cond_5
    sget-object v1, LX/1Ghq;->LIZ:LX/1Ghq;

    iget-object v0, p0, LX/1Ghr;->LLJJJJ:LX/0372;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ghq;->LIZ(LX/0372;)V

    :try_start_2
    iget-object v0, p0, LX/1Ghr;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iget-object v2, p0, LX/1Ghr;->LLJJL:Landroid/content/Context;

    iget-object v1, p0, LX/1Ghr;->LLJJLIIIJLLLLLLLZ:LX/0esU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZ()LX/0vfk;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0vfk;->LIZIZ(Landroid/content/Context;LX/0esU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ghq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    iget-object v0, p0, LX/1Ghr;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ghq;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1Ghr;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ghq;->LIZLLL(Ljava/lang/Object;)V

    throw v1

    :cond_7
    sget-object v0, LX/1Ghq;->LIZ:LX/1Ghq;

    iget-object v1, p0, LX/1Ghr;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ghq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ghr;->LLJJJJ:LX/0372;

    invoke-static {v0}, LX/1Ghq;->LIZ(LX/0372;)V

    iget-object v0, p0, LX/1Ghr;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/1Ghq;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
