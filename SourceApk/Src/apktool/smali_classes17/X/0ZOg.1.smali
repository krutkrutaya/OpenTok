.class public final LX/0ZOg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamBegin$1"
    f = "StreamAnalytics.kt"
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
.field public final synthetic LL:LX/09tD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Er8;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/09tD;Ljava/lang/String;LX/1Er8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "Ljava/lang/String;",
            "LX/1Er8;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0ZOg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZOg;->LL:LX/09tD;

    iput-object p2, p0, LX/0ZOg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZOg;->LLJJIJIIJIL:LX/1Er8;

    iput-wide p4, p0, LX/0ZOg;->LLJJIJIL:J

    iput-object p6, p0, LX/0ZOg;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0ZOg;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZOg;->LLJJJJ:Ljava/lang/Integer;

    iput-object p9, p0, LX/0ZOg;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0ZOg;->LLJJJJLIIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0ZOg;

    iget-object v1, p0, LX/0ZOg;->LL:LX/09tD;

    iget-object v2, p0, LX/0ZOg;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ZOg;->LLJJIJIIJIL:LX/1Er8;

    iget-wide v4, p0, LX/0ZOg;->LLJJIJIL:J

    iget-object v6, p0, LX/0ZOg;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZOg;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZOg;->LLJJJJ:Ljava/lang/Integer;

    iget-object v9, p0, LX/0ZOg;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v10, p0, LX/0ZOg;->LLJJJJLIIL:Ljava/lang/Long;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0ZOg;-><init>(LX/09tD;Ljava/lang/String;LX/1Er8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)V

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

    const-string v12, "StreamAnalytics@5c88.reportStreamBegin$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZOg;->LL:LX/09tD;

    iget-object v1, p0, LX/0ZOg;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0ZOg;->LLJJIJIIJIL:LX/1Er8;

    iget-wide v6, p0, LX/0ZOg;->LLJJIJIL:J

    iget-object v10, p0, LX/0ZOg;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0ZOg;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZOg;->LLJJJJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ZOg;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ZOg;->LLJJJJLIIL:Ljava/lang/Long;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    const-string v0, "client_message_id"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trigger"

    invoke-virtual {v11}, LX/1Er8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timestamp"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_type"

    invoke-virtual {v5, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_0

    const-string v0, "business_scene"

    invoke-virtual {v5, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "from_seq_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "retry_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "delay_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_streaming_begin"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
