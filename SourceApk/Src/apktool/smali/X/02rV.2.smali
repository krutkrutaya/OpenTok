.class public final LX/02rV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$onScrollStopped$performFling$1"
    f = "Scrollable.kt"
    l = {
        0x2ec,
        0x2ef,
        0x2f2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00u6;",
        "LX/03z4<",
        "-",
        "LX/00u6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/00oF;


# direct methods
.method public constructor <init>(LX/00oF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oF;",
            "LX/03z4<",
            "-",
            "LX/02rV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rV;->LLJJIJIL:LX/00oF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/02rV;

    iget-object v0, p0, LX/02rV;->LLJJIJIL:LX/00oF;

    invoke-direct {v2, v0, p2}, LX/02rV;-><init>(LX/00oF;LX/03z4;)V

    check-cast p1, LX/00u6;

    iget-wide v0, p1, LX/00u6;->LIZ:J

    iput-wide v0, v2, LX/02rV;->LLJJIJIIJIL:J

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00u6;

    iget-wide v1, p1, LX/00u6;->LIZ:J

    check-cast p2, LX/03z4;

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02rV;->LLJJIJI:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_6

    iget-wide v10, p0, LX/02rV;->LL:J

    iget-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00u6;

    iget-wide v0, p1, LX/00u6;->LIZ:J

    invoke-static {v10, v11, v0, v1}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v1

    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/02rV;->LLJJIJIL:LX/00oF;

    iget-object v0, v0, LX/00oF;->LJFF:LX/00kf;

    iput-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    iput v1, p0, LX/02rV;->LLJJIJI:I

    invoke-virtual {v0, v2, v3, p0}, LX/00kf;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/00u6;

    iget-wide v0, p1, LX/00u6;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v0

    iget-object v4, p0, LX/02rV;->LLJJIJIL:LX/00oF;

    iput-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/02rV;->LL:J

    iput v7, p0, LX/02rV;->LLJJIJI:I

    invoke-virtual {v4, v0, v1, p0}, LX/00oF;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v0, p0, LX/02rV;->LL:J

    iget-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00u6;

    iget-wide v10, p1, LX/00u6;->LIZ:J

    iget-object v4, p0, LX/02rV;->LLJJIJIL:LX/00oF;

    iget-object v7, v4, LX/00oF;->LJFF:LX/00kf;

    invoke-static {v0, v1, v10, v11}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v8

    iput-wide v2, p0, LX/02rV;->LLJJIJIIJIL:J

    iput-wide v10, p0, LX/02rV;->LL:J

    iput v5, p0, LX/02rV;->LLJJIJI:I

    invoke-virtual/range {v7 .. v12}, LX/00kf;->LIZ(JJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
