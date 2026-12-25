.class public final LX/02qu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2"
    f = "Scrollable.kt"
    l = {
        0x400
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00oF;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(LX/00oF;JLX/099v;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oF;",
            "J",
            "LX/099v;",
            "LX/03z4<",
            "-",
            "LX/02qu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qu;->LLJJIJIIJIL:LX/00oF;

    iput-wide p2, p0, LX/02qu;->LLJJIJIL:J

    iput-object p4, p0, LX/02qu;->LLJJJ:LX/099v;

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

    new-instance v0, LX/02qu;

    iget-object v1, p0, LX/02qu;->LLJJIJIIJIL:LX/00oF;

    iget-wide v2, p0, LX/02qu;->LLJJIJIL:J

    iget-object v4, p0, LX/02qu;->LLJJJ:LX/099v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02qu;-><init>(LX/00oF;JLX/099v;LX/03z4;)V

    iput-object p1, v0, LX/02qu;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02qu;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02qu;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/00oB;

    iget-object v2, p0, LX/02qu;->LLJJIJIIJIL:LX/00oF;

    iget-wide v0, p0, LX/02qu;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/00oF;->LJI(J)F

    move-result v7

    const/4 v2, 0x0

    new-instance v10, LX/02Zc;

    iget-object v1, p0, LX/02qu;->LLJJJ:LX/099v;

    iget-object v0, p0, LX/02qu;->LLJJIJIIJIL:LX/00oF;

    invoke-direct {v10, v1, v0, v3}, LX/02Zc;-><init>(LX/099v;LX/00oF;LX/00oB;)V

    iput v4, p0, LX/02qu;->LL:I

    const/4 v6, 0x0

    const/4 v0, 0x7

    invoke-static {v6, v6, v2, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v9

    move v8, v6

    invoke-static/range {v6 .. v11}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
