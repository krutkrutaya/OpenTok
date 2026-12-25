.class public final LX/0uM8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.model.MessageDeletionScheduler$scheduleDeletionCommit$1"
    f = "MessageDeletionScheduler.kt"
    l = {
        0x4e,
        0x51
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
.field public final synthetic $deadline:J

.field public final synthetic $deleteTimeMs:J

.field public final synthetic $scheduledContext:LX/0C8m;

.field public final synthetic $scheduledUid:J

.field public final synthetic $uuid:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(JLX/0C8m;JLjava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0C8m;",
            "J",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uM8;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0uM8;->$deadline:J

    iput-object p3, p0, LX/0uM8;->$scheduledContext:LX/0C8m;

    iput-wide p4, p0, LX/0uM8;->$scheduledUid:J

    iput-object p6, p0, LX/0uM8;->$uuid:Ljava/lang/String;

    iput-wide p7, p0, LX/0uM8;->$deleteTimeMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0uM8;

    iget-wide v1, p0, LX/0uM8;->$deadline:J

    iget-object v3, p0, LX/0uM8;->$scheduledContext:LX/0C8m;

    iget-wide v4, p0, LX/0uM8;->$scheduledUid:J

    iget-object v6, p0, LX/0uM8;->$uuid:Ljava/lang/String;

    iget-wide v7, p0, LX/0uM8;->$deleteTimeMs:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0uM8;-><init>(JLX/0C8m;JLjava/lang/String;JLX/03z4;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0uM8;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MessageDeletionScheduler@7028.scheduleDeletionCommit$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uM8;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0uM8;->$deadline:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    iput v7, p0, LX/0uM8;->label:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0uM8;->$scheduledContext:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getUid()J

    move-result-wide v3

    iget-wide v1, p0, LX/0uM8;->$scheduledUid:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uM8;->$scheduledContext:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJIIJJI()LX/0HRo;

    move-result-object v3

    iget-object v2, p0, LX/0uM8;->$uuid:Ljava/lang/String;

    iget-wide v0, p0, LX/0uM8;->$deleteTimeMs:J

    iput v6, p0, LX/0uM8;->label:I

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0HRo;->LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
