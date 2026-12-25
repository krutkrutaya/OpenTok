.class public final LX/02qE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.CombinedClickableNode$clickPointerInput$4"
    f = "Clickable.kt"
    l = {
        0x302
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/029B;",
        "LX/01J3;",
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

.field public synthetic LLJJIJI:LX/029B;

.field public synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/02qG;


# direct methods
.method public constructor <init>(LX/02qG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02qG;",
            "LX/03z4<",
            "-",
            "LX/02qE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qE;->LLJJIJIL:LX/02qG;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/029B;

    check-cast p2, LX/01J3;

    iget-wide v2, p2, LX/01J3;->LIZ:J

    check-cast p3, LX/03z4;

    new-instance v1, LX/02qE;

    iget-object v0, p0, LX/02qE;->LLJJIJIL:LX/02qG;

    invoke-direct {v1, v0, p3}, LX/02qE;-><init>(LX/02qG;LX/03z4;)V

    iput-object p1, v1, LX/02qE;->LLJJIJI:LX/029B;

    iput-wide v2, v1, LX/02qE;->LLJJIJIIJIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02qE;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02qE;->LLJJIJI:LX/029B;

    iget-wide v5, p0, LX/02qE;->LLJJIJIIJIL:J

    iget-object v8, p0, LX/02qE;->LLJJIJIL:LX/02qG;

    iget-boolean v0, v8, LX/02WS;->LLLF:Z

    if-eqz v0, :cond_0

    iput v1, p0, LX/02qE;->LL:I

    iget-object v7, v8, LX/02WS;->LLJLLL:LX/01nt;

    if-eqz v7, :cond_2

    new-instance v3, LX/02qA;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/02qA;-><init>(LX/029B;JLX/01nt;LX/02WS;LX/03z4;)V

    invoke-static {v3, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
