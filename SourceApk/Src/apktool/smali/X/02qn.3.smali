.class public final LX/02qn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2"
    f = "Scrollable.kt"
    l = {
        0x3b9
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
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/099v;

.field public LLJJIJI:LX/01iG;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/01ly;

.field public final synthetic LLJJJIL:LX/00nj;


# direct methods
.method public constructor <init>(FLX/01ly;LX/00nj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/01ly;",
            "LX/00nj;",
            "LX/03z4<",
            "-",
            "LX/02qn;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/02qn;->LLJJIJIL:F

    iput-object p2, p0, LX/02qn;->LLJJJ:LX/01ly;

    iput-object p3, p0, LX/02qn;->LLJJJIL:LX/00nj;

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

    new-instance v3, LX/02qn;

    iget v2, p0, LX/02qn;->LLJJIJIL:F

    iget-object v1, p0, LX/02qn;->LLJJJ:LX/01ly;

    iget-object v0, p0, LX/02qn;->LLJJJIL:LX/00nj;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02qn;-><init>(FLX/01ly;LX/00nj;LX/03z4;)V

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02qn;->LLJJIJIIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v4, p0, LX/02qn;->LLJJIJI:LX/01iG;

    iget-object v6, p0, LX/02qn;->LL:LX/099v;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, p0, LX/02qn;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    iget v0, p0, LX/02qn;->LLJJIJIL:F

    iput v0, v6, LX/099v;->element:F

    new-instance v5, LX/099v;

    invoke-direct {v5}, LX/099v;-><init>()V

    iget v2, p0, LX/02qn;->LLJJIJIL:F

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v4

    :try_start_1
    iget-object v3, p0, LX/02qn;->LLJJJ:LX/01ly;

    iget-object v2, v3, LX/01ly;->LIZ:LX/00el;

    new-instance v1, LX/02ZQ;

    iget-object v0, p0, LX/02qn;->LLJJJIL:LX/00nj;

    invoke-direct {v1, v5, v0, v6, v3}, LX/02ZQ;-><init>(LX/099v;LX/00nj;LX/099v;LX/01ly;)V

    iput-object v6, p0, LX/02qn;->LL:LX/099v;

    iput-object v4, p0, LX/02qn;->LLJJIJI:LX/01iG;

    iput v8, p0, LX/02qn;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, p0}, LX/00eP;->LIZLLL(LX/01iG;LX/00el;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/01iG;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v6, LX/099v;->element:F

    :cond_2
    :goto_0
    iget v0, v6, LX/099v;->element:F

    goto :goto_1

    :cond_3
    iget v0, p0, LX/02qn;->LLJJIJIL:F

    :goto_1
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
