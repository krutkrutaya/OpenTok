.class public final LX/0v1f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.DefaultMessageListCollection$initialize$3"
    f = "DefaultMessageListCollection.kt"
    l = {
        0xe7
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
.field public final synthetic $pos:LX/0dXY;

.field public label:I

.field public final synthetic this$0:LX/0v1e;


# direct methods
.method public constructor <init>(LX/0v1e;LX/0dXY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v1e;",
            "LX/0dXY;",
            "LX/03z4<",
            "-",
            "LX/0v1f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1f;->this$0:LX/0v1e;

    iput-object p2, p0, LX/0v1f;->$pos:LX/0dXY;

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

    new-instance v2, LX/0v1f;

    iget-object v1, p0, LX/0v1f;->this$0:LX/0v1e;

    iget-object v0, p0, LX/0v1f;->$pos:LX/0dXY;

    invoke-direct {v2, v1, v0, p2}, LX/0v1f;-><init>(LX/0v1e;LX/0dXY;LX/03z4;)V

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
            "Lkotlin/Unit;",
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

    invoke-virtual {p0, p1, p2}, LX/0v1f;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "DefaultMessageListCollection@a76b.initialize$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0v1f;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    iget-object v0, p0, LX/0v1f;->this$0:LX/0v1e;

    iget-object v0, v0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v7, LX/0v1v;->DISPOSED:LX/0v1v;

    if-ne v0, v7, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0v1f;->this$0:LX/0v1e;

    new-instance v2, LX/0o4G;

    iget-object v0, p0, LX/0v1f;->$pos:LX/0dXY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0v1f;->$pos:LX/0dXY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, LX/0o4G;-><init>(JJ)V

    iput v4, p0, LX/0v1f;->label:I

    invoke-virtual {v3, v2, p0}, LX/0v1e;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0v1f;->this$0:LX/0v1e;

    iget-object v1, v0, LX/0v1e;->LIZJ:LX/0KWf;

    iget-object v0, v0, LX/0v1e;->LJIIJJI:LX/0v1h;

    invoke-interface {v1, v0}, LX/0KWf;->LJJIIJ(LX/0Bgq;)V

    iget-object v3, p0, LX/0v1f;->this$0:LX/0v1e;

    iget-object v6, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0v1x;->APPLIED:LX/0v1x;

    const/4 v2, 0x0

    if-ne v6, v0, :cond_6

    move-object v5, v2

    :cond_3
    :goto_0
    iget-object v0, v3, LX/0v1e;->LJI:LX/0v1v;

    if-eq v0, v7, :cond_5

    iget-boolean v0, v3, LX/0v1e;->LJII:Z

    if-nez v0, :cond_5

    iget-object v6, v3, LX/0v1e;->LJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultMessageListCollection anchored entry finishing initialization cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0v1e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    iget-object v1, v3, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->INITIALIZING:LX/0v1v;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0v1v;->READY:LX/0v1v;

    iput-object v0, v3, LX/0v1e;->LJI:LX/0v1v;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0K4P;I)V

    invoke-virtual {v3, v2, v1}, LX/0v1e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/0v1e;->LJII:Z

    iget-object v2, v3, LX/0v1e;->LJIIJ:LX/0v1g;

    new-instance v1, LX/0KWS;

    iget-object v0, v3, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KWS;-><init>(Ljava/util/List;)V

    iget-object v0, v2, LX/0v1g;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0, v1}, LX/0v1g;->LJ(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0KWS;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v5, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchored entry did not apply: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3f2

    invoke-direct {v5, v0, v1, v2, v2}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
