.class public final LX/02qZ;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2"
    f = "TapGestureDetector.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "LX/00oZ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00oZ;


# direct methods
.method public constructor <init>(LX/00oZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00oZ;",
            "LX/03z4<",
            "-",
            "LX/02qZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qZ;->LLJJJ:LX/00oZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/02qZ;

    iget-object v0, p0, LX/02qZ;->LLJJJ:LX/00oZ;

    invoke-direct {v1, v0, p2}, LX/02qZ;-><init>(LX/00oZ;LX/03z4;)V

    iput-object p1, v1, LX/02qZ;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/02qZ;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget-wide v2, p0, LX/02qZ;->LLJJIJI:J

    iget-object v4, p0, LX/02qZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00oZ;

    iget-wide v5, p1, LX/00oZ;->LIZIZ:J

    cmp-long v0, v5, v2

    if-ltz v0, :cond_2

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02qZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    iget-object v0, p0, LX/02qZ;->LLJJJ:LX/00oZ;

    iget-wide v2, v0, LX/00oZ;->LIZIZ:J

    invoke-interface {v4}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LJ()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    iput-object v4, p0, LX/02qZ;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/02qZ;->LLJJIJI:J

    iput v7, p0, LX/02qZ;->LLJJIJIIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v4, v7, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
