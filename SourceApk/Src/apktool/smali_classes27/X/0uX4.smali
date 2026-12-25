.class public final LX/0uX4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.model.MessageModelPreviewKt$loadPreviewMessages$1$1"
    f = "MessageModelPreview.kt"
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
.field public final synthetic $listVersion:J

.field public final synthetic $result:LX/0uWD;

.field public final synthetic $this_loadPreviewMessages:LX/0KWh;

.field public label:I


# direct methods
.method public constructor <init>(LX/0KWh;LX/0uWD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWh;",
            "LX/0uWD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uX4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uX4;->$this_loadPreviewMessages:LX/0KWh;

    iput-object p2, p0, LX/0uX4;->$result:LX/0uWD;

    iput-wide p3, p0, LX/0uX4;->$listVersion:J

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

    new-instance v0, LX/0uX4;

    iget-object v1, p0, LX/0uX4;->$this_loadPreviewMessages:LX/0KWh;

    iget-object v2, p0, LX/0uX4;->$result:LX/0uWD;

    iget-wide v3, p0, LX/0uX4;->$listVersion:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uX4;-><init>(LX/0KWh;LX/0uWD;JLX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0uX4;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MessageModelPreviewKt@d7ca.loadPreviewMessages$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, LX/0uX4;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uX4;->$this_loadPreviewMessages:LX/0KWh;

    iget-object v6, p0, LX/0uX4;->$result:LX/0uWD;

    iget-wide v4, p0, LX/0uX4;->$listVersion:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0uWD;->LIZIZ:LX/0KUm;

    if-nez v0, :cond_2

    iget-object v3, v6, LX/0uWD;->LIZ:Ljava/util/List;

    :goto_0
    iget-object v0, v7, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v1, v7, LX/0KWh;->LL:Ljava/lang/String;

    iget-object v0, v6, LX/0uWD;->LIZJ:LX/0uet;

    invoke-virtual {v2, v1, v3, v0}, LX/0CLG;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/0uet;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v0, v7, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/0KWh;->LLJLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0uWD;->LIZJ:LX/0uet;

    invoke-virtual {v7, v3, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
