.class public final LX/0t84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final synthetic LL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00oE;


# direct methods
.method public constructor <init>(LX/00o7;LX/00oE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "*>;",
            "LX/00oE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0t84;->LL:LX/00o7;

    iput-object p2, p0, LX/0t84;->LLJJIJI:LX/00oE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)J
    .locals 6

    iget-object v2, p0, LX/0t84;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v2, v0, :cond_1

    move v1, p1

    :goto_0
    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0t86;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0t86;

    iget v2, v4, LX/0t86;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0t86;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0t86;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0t86;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide p1, v4, LX/0t86;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    new-instance v0, LX/00u6;

    invoke-direct {v0, p1, p2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0t84;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_2

    invoke-static {p1, p2}, LX/00u6;->LIZIZ(J)F

    move-result v2

    :goto_2
    iget-object v0, p0, LX/0t84;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0t84;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    invoke-interface {v0}, LX/00oI;->LIZIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0t84;->LL:LX/00o7;

    iput-wide p1, v4, LX/0t86;->LL:J

    iput v5, v4, LX/0t86;->LLJJIJIL:I

    invoke-virtual {v0, v2, v4}, LX/00o7;->LJIIIZ(FLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v2

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0t86;

    invoke-direct {v4, p0, p3}, LX/0t86;-><init>(LX/0t84;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJLLILLLL(IJ)J
    .locals 5

    iget-object v1, p0, LX/0t84;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p2, v0

    :goto_0
    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0t84;->LL:LX/00o7;

    invoke-virtual {v3, v1}, LX/00o7;->LJI(F)F

    move-result v2

    invoke-virtual {v3}, LX/00o7;->LJII()F

    move-result v0

    sub-float v1, v2, v0

    iget-object v0, v3, LX/00o7;->LJIILIIL:LX/01mF;

    invoke-virtual {v0, v2, v4}, LX/01mF;->LIZ(FF)V

    invoke-virtual {p0, v1}, LX/0t84;->LIZ(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJLLJ(IJJ)J
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0t84;->LL:LX/00o7;

    iget-object v1, p0, LX/0t84;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p4, v0

    :goto_0
    long-to-int v0, p4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, LX/00o7;->LJI(F)F

    move-result v3

    invoke-virtual {v4}, LX/00o7;->LJII()F

    move-result v0

    sub-float v2, v3, v0

    iget-object v1, v4, LX/00o7;->LJIILIIL:LX/01mF;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/01mF;->LIZ(FF)V

    invoke-virtual {p0, v2}, LX/0t84;->LIZ(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/00u6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0t85;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, LX/0t85;

    iget v2, v5, LX/0t85;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0t85;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0t85;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0t85;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-wide p3, v5, LX/0t85;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/00u6;

    invoke-direct {v0, p3, p4}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0t84;->LL:LX/00o7;

    iget-object v1, p0, LX/0t84;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_2

    invoke-static {p3, p4}, LX/00u6;->LIZIZ(J)F

    move-result v0

    :goto_1
    iput-wide p3, v5, LX/0t85;->LL:J

    iput v3, v5, LX/0t85;->LLJJIJIL:I

    invoke-virtual {v2, v0, v5}, LX/00o7;->LJIIIZ(FLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p3, p4}, LX/00u6;->LIZJ(J)F

    move-result v0

    goto :goto_1

    :cond_3
    new-instance v5, LX/0t85;

    invoke-direct {v5, p0, p5}, LX/0t85;-><init>(LX/0t84;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
