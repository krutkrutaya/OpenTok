.class public final LX/0uS1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.utils.MediaMsgRefresher$scheduleRefreshJob$job$1"
    f = "MediaMsgRefresher.kt"
    l = {
        0x50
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0McE;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/0McE;JLX/0Eoa;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0McE;",
            "J",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uS1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0uS1;->LLJJIJI:J

    iput-object p3, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iput-wide p4, p0, LX/0uS1;->LLJJIJIL:J

    iput-object p6, p0, LX/0uS1;->LLJJJ:LX/0Eoa;

    iput-object p7, p0, LX/0uS1;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0uS1;

    iget-wide v1, p0, LX/0uS1;->LLJJIJI:J

    iget-object v3, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iget-wide v4, p0, LX/0uS1;->LLJJIJIL:J

    iget-object v6, p0, LX/0uS1;->LLJJJ:LX/0Eoa;

    iget-object v7, p0, LX/0uS1;->LLJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uS1;-><init>(JLX/0McE;JLX/0Eoa;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "MediaMsgRefresher@c7f8.scheduleRefreshJob$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uS1;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iget-object v2, v0, LX/0McE;->LJ:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v0, p0, LX/0uS1;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0uS1;->LLJJIJI:J

    iput v2, p0, LX/0uS1;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iget-object v0, v0, LX/0McE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-wide v5, p0, LX/0uS1;->LLJJIJIL:J

    iget-object v0, p0, LX/0uS1;->LLJJJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const-string v3, "proactive"

    invoke-virtual/range {v1 .. v6}, LX/0CLG;->LJJIJIL(ILjava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iget-object v0, v0, LX/0McE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v7

    iget-object v6, p0, LX/0uS1;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uS1;->LLJJJ:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0uS2;

    iget-object v3, p0, LX/0uS1;->LLJJIJIIJIL:LX/0McE;

    iget-wide v1, p0, LX/0uS1;->LLJJIJIL:J

    iget-object v0, p0, LX/0uS1;->LLJJJ:LX/0Eoa;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0uS2;-><init>(LX/0McE;JLX/0Eoa;)V

    invoke-virtual {v7, v4, v6, v5}, LX/0HLl;->LJLJLJ(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
