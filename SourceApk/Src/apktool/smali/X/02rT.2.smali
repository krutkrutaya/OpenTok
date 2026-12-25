.class public final LX/02rT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2"
    f = "Scrollable.kt"
    l = {
        0x32e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oB;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/00oF;

.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/00oF;

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/00oF;LX/07k3;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oF;",
            "LX/07k3;",
            "J",
            "LX/03z4<",
            "-",
            "LX/02rT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rT;->LLJJJIL:LX/00oF;

    iput-object p2, p0, LX/02rT;->LLJJJJ:LX/07k3;

    iput-wide p3, p0, LX/02rT;->LLJJJJJIL:J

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

    new-instance v0, LX/02rT;

    iget-object v1, p0, LX/02rT;->LLJJJIL:LX/00oF;

    iget-object v2, p0, LX/02rT;->LLJJJJ:LX/07k3;

    iget-wide v3, p0, LX/02rT;->LLJJJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02rT;-><init>(LX/00oF;LX/07k3;JLX/03z4;)V

    iput-object p1, v0, LX/02rT;->LLJJJ:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/02rT;->LLJJIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_4

    iget-wide v1, p0, LX/02rT;->LLJJIJIIJIL:J

    iget-object v11, p0, LX/02rT;->LLJJIJI:LX/07k3;

    iget-object v8, p0, LX/02rT;->LL:LX/00oF;

    iget-object v3, p0, LX/02rT;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/00oF;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/00oF;->LIZLLL(F)F

    move-result v5

    iget-object v4, v8, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v3, LX/00oE;->Horizontal:LX/00oE;

    const/4 v0, 0x0

    if-ne v4, v3, :cond_0

    const/4 v9, 0x2

    :goto_1
    invoke-static {v5, v0, v9, v1, v2}, LX/00u6;->LIZ(FFIJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/07k3;->element:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move v0, v5

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rT;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/00oB;

    new-instance v7, LX/01mH;

    iget-object v8, p0, LX/02rT;->LLJJJIL:LX/00oF;

    invoke-direct {v7, v0, v8}, LX/01mH;-><init>(LX/00oB;LX/00oF;)V

    iget-object v11, p0, LX/02rT;->LLJJJJ:LX/07k3;

    iget-wide v5, p0, LX/02rT;->LLJJJJJIL:J

    iget-object v4, v8, LX/00oF;->LIZJ:LX/00nl;

    iget-wide v1, v11, LX/07k3;->element:J

    iget-object v3, v8, LX/00oF;->LIZLLL:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v3, v0, :cond_2

    invoke-static {v5, v6}, LX/00u6;->LIZIZ(J)F

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, LX/00oF;->LIZLLL(F)F

    move-result v0

    iput-object v8, p0, LX/02rT;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/02rT;->LL:LX/00oF;

    iput-object v11, p0, LX/02rT;->LLJJIJI:LX/07k3;

    iput-wide v1, p0, LX/02rT;->LLJJIJIIJIL:J

    iput v9, p0, LX/02rT;->LLJJIJIL:I

    invoke-interface {v4, v7, v0, p0}, LX/00nl;->LIZIZ(LX/00nj;FLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v5, v6}, LX/00u6;->LIZJ(J)F

    move-result v0

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
