.class public final LX/0t8V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oZ;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01o0;

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/033M;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(LX/01o0;LX/01sr;ILX/033M;FFLX/01X7;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01o0;",
            "LX/01sr;",
            "I",
            "LX/033M;",
            "FF",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8V;->LL:LX/01o0;

    iput-object p2, p0, LX/0t8V;->LLJJIJI:LX/01sr;

    iput p3, p0, LX/0t8V;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0t8V;->LLJJIJIL:LX/033M;

    iput p5, p0, LX/0t8V;->LLJJJ:F

    iput p6, p0, LX/0t8V;->LLJJJIL:F

    iput-object p7, p0, LX/0t8V;->LLJJJJ:LX/01X7;

    iput p8, p0, LX/0t8V;->LLJJJJJIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00oZ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v2, p0, LX/0t8V;->LL:LX/01o0;

    iget v1, p0, LX/0t8V;->LLJJJ:F

    iget v0, p0, LX/0t8V;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/01o0;->LJLL(F)F

    move-result v3

    iget-object v0, p0, LX/0t8V;->LLJJIJI:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJI()I

    move-result v5

    const/4 v4, 0x0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_2

    if-lez v5, :cond_2

    iget-object v2, p0, LX/0t8V;->LLJJJJ:LX/01X7;

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v6, v3

    add-float/2addr v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0t8V;->LL:LX/01o0;

    iget v0, p0, LX/0t8V;->LLJJJJJIL:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v6

    iget-object v0, p0, LX/0t8V;->LLJJIJI:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v2, v0

    iget v0, p0, LX/0t8V;->LLJJIJIIJIL:I

    div-int v0, v5, v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    mul-float/2addr v1, v6

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    move v4, v1

    :cond_0
    iget-object v0, p0, LX/0t8V;->LLJJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v4

    div-float v0, v3, v6

    float-to-int v2, v0

    iget v1, p0, LX/0t8V;->LLJJIJIIJIL:I

    mul-int/2addr v1, v2

    add-int/lit8 v0, v5, -0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    int-to-float v0, v2

    mul-float/2addr v0, v6

    sub-float/2addr v3, v0

    float-to-int v0, v3

    if-ltz v0, :cond_1

    move v5, v0

    :cond_1
    iget-object v3, p0, LX/0t8V;->LLJJIJIL:LX/033M;

    new-instance v2, LX/0Nw1;

    iget-object v0, p0, LX/0t8V;->LLJJIJI:LX/01sr;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v5, v1}, LX/0Nw1;-><init>(LX/01sr;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
