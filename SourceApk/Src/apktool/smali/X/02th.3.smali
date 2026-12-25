.class public final LX/02th;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/01HS;


# direct methods
.method public constructor <init>(LX/01HS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01HS;",
            "LX/03z4<",
            "-",
            "LX/02th;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02th;->LLJJIJIL:LX/01HS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/02th;

    iget-object v0, p0, LX/02th;->LLJJIJIL:LX/01HS;

    invoke-direct {v1, v0, p2}, LX/02th;-><init>(LX/01HS;LX/03z4;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/02th;->LLJJIJIIJIL:F

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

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

    move-result-object v7

    iget v0, p0, LX/02th;->LLJJIJI:I

    const/4 v6, 0x1

    const-wide v9, 0xffffffffL

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-boolean v5, p0, LX/02th;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/01J3;

    iget-wide v1, p1, LX/01J3;->LIZ:J

    if-eqz v5, :cond_1

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/02th;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/02th;->LLJJIJIL:LX/01HS;

    iget-object v0, v0, LX/01HS;->LIZ:LX/01JX;

    iget-object v1, v0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/02th;->LLJJIJIL:LX/01HS;

    iget-object v0, v0, LX/01HS;->LIZ:LX/01JX;

    iget-object v1, v0, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JS;

    iget-boolean v5, v0, LX/01JS;->LIZJ:Z

    if-eqz v5, :cond_3

    neg-float v2, v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v9

    or-long/2addr v3, v1

    new-instance v0, LX/01J3;

    invoke-direct {v0, v3, v4}, LX/01J3;-><init>(J)V

    iput-boolean v5, p0, LX/02th;->LL:Z

    iput v6, p0, LX/02th;->LLJJIJI:I

    invoke-interface {v8, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
