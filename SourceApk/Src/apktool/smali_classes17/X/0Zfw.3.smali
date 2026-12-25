.class public final LX/0Zfw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$scheduleRemindFakeMsgExpiration$newJob$1"
    f = "StreakInlineMsgInsertHelper.kt"
    l = {
        0x215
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Zfy;


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/0Zfy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/0Zfy;",
            "LX/03z4<",
            "-",
            "LX/0Zfw;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Zfw;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0Zfw;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Zfw;->LLJJJ:LX/0Zfy;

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

    new-instance v0, LX/0Zfw;

    iget-wide v1, p0, LX/0Zfw;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0Zfw;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfw;->LLJJJ:LX/0Zfy;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Zfw;-><init>(JLjava/lang/String;LX/0Zfy;LX/03z4;)V

    iput-object p1, v0, LX/0Zfw;->LLJJIJI:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "StreakInlineMsgInsertHelper@52a0.scheduleRemindFakeMsgExpiration$newJob$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Zfw;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0Zfw;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0JKf;->LIZ:LX/0JKf;

    iget-object v1, p0, LX/0Zfw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Zfw;->LLJJJ:LX/0Zfy;

    iget-object v0, v0, LX/0Zfy;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JKf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0JKf;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0Zfw;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zfw;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-wide v0, p0, LX/0Zfw;->LLJJIJIIJIL:J

    iput-object v2, p0, LX/0Zfw;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0Zfw;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
