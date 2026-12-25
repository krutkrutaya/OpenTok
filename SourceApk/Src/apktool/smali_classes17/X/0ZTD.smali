.class public final LX/0ZTD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$prioritize$2"
    f = "LegacyThreadMigrationQueue.kt"
    l = {}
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
.field public final synthetic $inboxType:I

.field public final synthetic $parentId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/0HhE;


# direct methods
.method public constructor <init>(LX/0HhE;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HhE;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ZTD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZTD;->this$0:LX/0HhE;

    iput-object p2, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    iput p3, p0, LX/0ZTD;->$inboxType:I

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

    new-instance v3, LX/0ZTD;

    iget-object v2, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v1, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    iget v0, p0, LX/0ZTD;->$inboxType:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZTD;-><init>(LX/0HhE;Ljava/lang/String;ILX/03z4;)V

    return-object v3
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

    invoke-virtual {p0, p1, p2}, LX/0ZTD;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "LegacyThreadMigrationQueue@83e9.prioritize$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, LX/0ZTD;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v3, v0, LX/0HhE;->LJFF:LX/04PO;

    new-instance v2, Lkotlin/jvm/internal/AwS41S1000000_16_I1;

    iget-object v1, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS41S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    iget-object v0, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v0, v0, LX/0HhE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v0, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    iput-object v0, v1, LX/0HhE;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v0, v0, LX/0HhE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queue.prioritized parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.LegacyMigration"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ZTD;->this$0:LX/0HhE;

    invoke-virtual {v0}, LX/0HhE;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZTD;->this$0:LX/0HhE;

    iget-object v3, v0, LX/0HhE;->LJFF:LX/04PO;

    new-instance v2, LX/0Hix;

    iget v1, p0, LX/0ZTD;->$inboxType:I

    iget-object v0, p0, LX/0ZTD;->$parentId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Hix;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/04PO;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
