.class public final LX/0HX2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$solvePreloadResult$1"
    f = "ChatListConversationDataSource.kt"
    l = {
        0x1ff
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

.field public final synthetic LLJJIJI:LX/0GIq;

.field public final synthetic LLJJIJIIJIL:LX/0Fil;

.field public final synthetic LLJJIJIL:LX/0Fis;

.field public final synthetic LLJJJ:LX/0CMZ;


# direct methods
.method public constructor <init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iput-object p3, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iput-object p4, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iput-object p1, p0, LX/0HX2;->LLJJJ:LX/0CMZ;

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

    new-instance v0, LX/0HX2;

    iget-object v2, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iget-object v3, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iget-object v4, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iget-object v1, p0, LX/0HX2;->LLJJJ:LX/0CMZ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0HX2;-><init>(LX/0CMZ;LX/0GIq;LX/0Fil;LX/0Fis;LX/03z4;)V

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

    const-string v7, "ChatListConversationDataSource@6f28.solvePreloadResult$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0HX2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iget-object v0, v0, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v1, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    const-string v0, "preload_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FG0;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    iget-object v4, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iget-boolean v0, v4, LX/0Fil;->LJIIIZ:Z

    if-nez v0, :cond_3

    if-nez v5, :cond_3

    iget-object v2, v4, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "solvePreloadResult deferred until inbox enter or first feed, seqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iget-object v0, v0, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iget-object v5, v6, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iget-object v3, v4, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v2, LX/0GJO;

    iget-object v1, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iget-object v0, p0, LX/0HX2;->LLJJJ:LX/0CMZ;

    invoke-direct {v2, v4, v6, v1, v0}, LX/0GJO;-><init>(LX/0Fis;LX/0Fil;LX/0GIq;LX/0CMZ;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03PI;->LJJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0GJQ;

    iget-object v1, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iget-object v0, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    invoke-direct {v2, v1, v0}, LX/0GJQ;-><init>(LX/0Fil;LX/0Fis;)V

    const-string v0, "enter_inbox"

    invoke-static {v3, v0, v2}, LX/030E;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0HX2;->LLJJIJI:LX/0GIq;

    iget-object v1, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iget-object v0, p0, LX/0HX2;->LLJJJ:LX/0CMZ;

    invoke-virtual {v4, v2, v1, v0}, LX/0Fil;->LIZIZ(LX/0GIq;LX/0Fis;LX/0CMZ;)V

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0HX2;->LLJJIJIIJIL:LX/0Fil;

    iget-object v0, p0, LX/0HX2;->LLJJIJIL:LX/0Fis;

    iput v3, p0, LX/0HX2;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0Fil;->LIZ(LX/0Fis;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
