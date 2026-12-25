.class public final LX/0ZOf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamInterrupted$1"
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

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tD;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZOf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZOf;->LL:LX/09tD;

    iput-object p2, p0, LX/0ZOf;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0ZOf;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0ZOf;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0ZOf;->LLJJJ:J

    iput-object p7, p0, LX/0ZOf;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0ZOf;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0ZOf;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0ZOf;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/0ZOf;

    iget-object v1, p0, LX/0ZOf;->LL:LX/09tD;

    iget-object v2, p0, LX/0ZOf;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0ZOf;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0ZOf;->LLJJIJIL:Z

    iget-wide v5, p0, LX/0ZOf;->LLJJJ:J

    iget-object v7, p0, LX/0ZOf;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZOf;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0ZOf;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v10, p0, LX/0ZOf;->LLJJJJLIIL:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0ZOf;-><init>(LX/09tD;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)V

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

    const-string v12, "StreamAnalytics@5c88.reportStreamInterrupted$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZOf;->LL:LX/09tD;

    iget-object v1, p0, LX/0ZOf;->LLJJIJI:Ljava/lang/String;

    iget v11, p0, LX/0ZOf;->LLJJIJIIJIL:I

    iget-boolean v10, p0, LX/0ZOf;->LLJJIJIL:Z

    iget-wide v2, p0, LX/0ZOf;->LLJJJ:J

    iget-object v9, p0, LX/0ZOf;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZOf;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZOf;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ZOf;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    const-string v0, "client_message_id"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seq_id"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "server_success"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interrupt_duration_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_type"

    invoke-virtual {v5, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    const-string v0, "business_scene"

    invoke-virtual {v5, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v5, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_streaming_interrupt"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method
