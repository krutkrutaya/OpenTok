.class public final LX/0bke;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$startEvalTicker$1$1"
    f = "SceneStateCenter.kt"
    l = {
        0x69,
        0x6a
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

.field public final synthetic LLJJIJIIJIL:LX/1FSH;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1FKl;


# direct methods
.method public constructor <init>(LX/1FSH;JLX/1FKl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FSH;",
            "J",
            "LX/1FKl;",
            "LX/03z4<",
            "-",
            "LX/0bke;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bke;->LLJJIJIIJIL:LX/1FSH;

    iput-wide p2, p0, LX/0bke;->LLJJIJIL:J

    iput-object p4, p0, LX/0bke;->LLJJJ:LX/1FKl;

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

    new-instance v0, LX/0bke;

    iget-object v1, p0, LX/0bke;->LLJJIJIIJIL:LX/1FSH;

    iget-wide v2, p0, LX/0bke;->LLJJIJIL:J

    iget-object v4, p0, LX/0bke;->LLJJJ:LX/1FKl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bke;-><init>(LX/1FSH;JLX/1FKl;LX/03z4;)V

    iput-object p1, v0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "SceneStateCenter@5c35.startEvalTicker$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bke;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v2, p0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bke;->LLJJIJIIJIL:LX/1FSH;

    iget-object v0, v0, LX/1FSH;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bke;->LLJJIJIIJIL:LX/1FSH;

    iget-object v1, p0, LX/0bke;->LLJJJ:LX/1FKl;

    sget-object v0, LX/0bkf;->LIZ:LX/0bkf;

    invoke-virtual {v3, v1, v0}, LX/1FSH;->LIZIZ(LX/1FKl;LX/0bkj;)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bke;->LLJJIJIIJIL:LX/1FSH;

    iget-object v3, v0, LX/1FSH;->LJIIIIZZ:LX/03gj;

    new-instance v1, LX/0bkb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0bkb;-><init>(LX/03z4;)V

    iput-object v2, p0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0bke;->LL:I

    invoke-static {v3, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, p0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-wide v0, p0, LX/0bke;->LLJJIJIL:J

    iput-object v2, p0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0bke;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bke;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
