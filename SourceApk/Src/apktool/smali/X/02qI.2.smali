.class public final LX/02qI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2"
    f = "Clickable.kt"
    l = {
        0x38c,
        0x390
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/02qG;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/02qG;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02qG;",
            "J",
            "LX/03z4<",
            "-",
            "LX/02qI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qI;->LLJJIJIL:LX/02qG;

    iput-wide p2, p0, LX/02qI;->LLJJJ:J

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

    new-instance v3, LX/02qI;

    iget-object v2, p0, LX/02qI;->LLJJIJIL:LX/02qG;

    iget-wide v0, p0, LX/02qI;->LLJJJ:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/02qI;-><init>(LX/02qG;JLX/03z4;)V

    return-object v3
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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/02qI;->LLJJIJIIJIL:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v9, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02qI;->LLJJIJIL:LX/02qG;

    iget-object v0, v0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02qI;->LLJJIJIL:LX/02qG;

    sget-object v0, LX/00BP;->LJIJ:LX/023i;

    invoke-static {v1, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CZ;

    invoke-interface {v0}, LX/00CZ;->LJ()J

    move-result-wide v4

    invoke-interface {v0}, LX/00CZ;->LIZJ()J

    move-result-wide v2

    iput-wide v4, p0, LX/02qI;->LL:J

    iput-wide v2, p0, LX/02qI;->LLJJIJI:J

    iput v7, p0, LX/02qI;->LLJJIJIIJIL:I

    invoke-static {v4, v5, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v2, p0, LX/02qI;->LLJJIJI:J

    iget-wide v4, p0, LX/02qI;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/02qI;->LLJJIJIL:LX/02qG;

    iget-object v6, v0, LX/02qG;->LLLJL:LX/01fG;

    iget-wide v0, p0, LX/02qI;->LLJJJ:J

    invoke-virtual {v6, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gD;

    if-eqz v0, :cond_4

    iput-boolean v7, v0, LX/00gD;->LIZIZ:Z

    :cond_4
    sub-long/2addr v2, v4

    iput v9, p0, LX/02qI;->LLJJIJIIJIL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
