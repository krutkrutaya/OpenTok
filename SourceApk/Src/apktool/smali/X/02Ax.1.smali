.class public final LX/02Ax;
.super LX/01rW;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/01pi;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/02s5;",
            "LX/00tc;",
            "LX/00y4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01pi;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01pi;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/02s5;",
            "-",
            "LX/00tc;",
            "+",
            "LX/00y4;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iput-object p2, p0, LX/02Ax;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, LX/01rW;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    iget-object v0, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget-object v1, v0, LX/01pi;->LLJJJJJIL:LX/02wX;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    iput-object v0, v1, LX/02wX;->LL:LX/00tz;

    iget-object v0, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget-object v1, v0, LX/01pi;->LLJJJJJIL:LX/02wX;

    invoke-interface {p1}, LX/01o0;->getDensity()F

    move-result v0

    iput v0, v1, LX/02wX;->LLJJIJI:F

    iget-object v0, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget-object v1, v0, LX/01pi;->LLJJJJJIL:LX/02wX;

    invoke-interface {p1}, LX/00to;->LJJII()F

    move-result v0

    iput v0, v1, LX/02wX;->LLJJIJIIJIL:F

    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget-object v0, v1, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_0

    iput v2, v1, LX/01pi;->LLJJJ:I

    iget-object v2, p0, LX/02Ax;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v1, LX/01pi;->LLJJJJLIIL:LX/02wW;

    new-instance v0, LX/00tc;

    invoke-direct {v0, p3, p4}, LX/00tc;-><init>(J)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y4;

    iget-object v2, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget v1, v2, LX/01pi;->LLJJJ:I

    new-instance v0, LX/01pk;

    invoke-direct {v0, v3, v2, v1, v3}, LX/01pk;-><init>(LX/00y4;LX/01pi;ILX/00y4;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iput v2, v0, LX/01pi;->LLJJIJIL:I

    iget-object v2, p0, LX/02Ax;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/01pi;->LLJJJJJIL:LX/02wX;

    new-instance v0, LX/00tc;

    invoke-direct {v0, p3, p4}, LX/00tc;-><init>(J)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00y4;

    iget-object v2, p0, LX/02Ax;->LIZIZ:LX/01pi;

    iget v1, v2, LX/01pi;->LLJJIJIL:I

    new-instance v0, LX/01pl;

    invoke-direct {v0, v3, v2, v1, v3}, LX/01pl;-><init>(LX/00y4;LX/01pi;ILX/00y4;)V

    return-object v0
.end method
