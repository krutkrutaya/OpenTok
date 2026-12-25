.class public final LX/0uZS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.ThreadHistoryLoadScheduler$createRequest$1"
    f = "ThreadHistoryLoadScheduler.kt"
    l = {
        0x6d,
        0x61,
        0x63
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
        "LX/0uYJ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $key:LX/0uYW;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/0uZk;


# direct methods
.method public constructor <init>(LX/0uZk;LX/0uYW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZk;",
            "LX/0uYW;",
            "LX/03z4<",
            "-",
            "LX/0uZS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZS;->this$0:LX/0uZk;

    iput-object p2, p0, LX/0uZS;->$key:LX/0uYW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uZS;

    iget-object v1, p0, LX/0uZS;->this$0:LX/0uZk;

    iget-object v0, p0, LX/0uZS;->$key:LX/0uYW;

    invoke-direct {v2, v1, v0, p2}, LX/0uZS;-><init>(LX/0uZk;LX/0uYW;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0uYJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uZS;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "ThreadHistoryLoadScheduler@f578.createRequest$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0uZS;->label:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    check-cast v3, LX/03uj;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    check-cast v3, LX/03uj;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0uZS;->L$2:Ljava/lang/Object;

    check-cast v1, LX/0uZk;

    iget-object v4, p0, LX/0uZS;->L$1:Ljava/lang/Object;

    check-cast v4, LX/0uYW;

    iget-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    check-cast v3, LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uZS;->this$0:LX/0uZk;

    iget-object v3, v1, LX/0uZk;->LJ:LX/03uq;

    iget-object v4, p0, LX/0uZS;->$key:LX/0uYW;

    iput-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    iput-object v4, p0, LX/0uZS;->L$1:Ljava/lang/Object;

    iput-object v1, p0, LX/0uZS;->L$2:Ljava/lang/Object;

    iput v0, p0, LX/0uZS;->label:I

    invoke-virtual {v3, p0}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_0
    :try_start_0
    iget-boolean v0, v4, LX/0uYW;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0uZk;->LIZIZ:LX/0uZO;

    iget-object v0, v4, LX/0uYW;->LIZ:LX/0uYH;

    iput-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    iput-object v2, p0, LX/0uZS;->L$1:Ljava/lang/Object;

    iput-object v2, p0, LX/0uZS;->L$2:Ljava/lang/Object;

    iput v5, p0, LX/0uZS;->label:I

    invoke-virtual {v1, v0, p0}, LX/0uZO;->LIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0uYJ;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iget-object v0, v1, LX/0uZk;->LIZIZ:LX/0uZO;

    iget-object v1, v4, LX/0uYW;->LIZ:LX/0uYH;

    iput-object v3, p0, LX/0uZS;->L$0:Ljava/lang/Object;

    iput-object v2, p0, LX/0uZS;->L$1:Ljava/lang/Object;

    iput-object v2, p0, LX/0uZS;->L$2:Ljava/lang/Object;

    iput v7, p0, LX/0uZS;->label:I

    iget-object v0, v0, LX/0uZO;->LIZIZ:LX/0uWl;

    invoke-virtual {v0, v1, p0}, LX/0uWl;->LIZIZ(LX/0uYH;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0uYJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-interface {v3}, LX/03uj;->release()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3}, LX/03uj;->release()V

    throw v0
.end method
