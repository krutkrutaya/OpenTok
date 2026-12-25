.class public final LX/0t8B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final LL:LX/00ke;


# direct methods
.method public constructor <init>(LX/01XX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t8B;->LL:LX/00ke;

    return-void
.end method


# virtual methods
.method public final LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p3, LX/0t8D;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0t8D;

    iget v2, v6, LX/0t8D;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0t8D;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0t8D;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0t8D;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/00u6;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00u6;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0t8B;->LL:LX/00ke;

    iput v4, v6, LX/0t8D;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, p2, v6}, LX/00ke;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0t8B;->LL:LX/00ke;

    invoke-static {v1, v1, v4, p1, p2}, LX/00u6;->LIZ(FFIJ)J

    move-result-wide v0

    iput v3, v6, LX/0t8D;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, v6}, LX/00ke;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/0t8D;

    invoke-direct {v6, p0, p3}, LX/0t8D;-><init>(LX/0t8B;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method public final LJLLILLLL(IJ)J
    .locals 3

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0t8B;->LL:LX/00ke;

    invoke-interface {v0, p1, p2, p3}, LX/00ke;->LJLLILLLL(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJLLJ(IJJ)J
    .locals 6

    const-wide v1, 0xffffffffL

    move-wide v4, p4

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0t8B;->LL:LX/00ke;

    move-wide v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/00ke;->LJLLJ(IJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLF(JJLX/03z4;)Ljava/lang/Object;
    .locals 11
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

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0t8C;

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, LX/0t8C;

    iget v2, v10, LX/0t8C;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, LX/0t8C;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v10, LX/0t8C;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/0t8C;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/00u6;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/00u6;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-wide v8, p3

    invoke-static {v8, v9}, LX/00u6;->LIZJ(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    move-wide v6, p1

    if-lez v0, :cond_2

    iget-object v5, p0, LX/0t8B;->LL:LX/00ke;

    iput v3, v10, LX/0t8C;->LLJJIJIIJIL:I

    invoke-interface/range {v5 .. v10}, LX/00ke;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_2
    iget-object v5, p0, LX/0t8B;->LL:LX/00ke;

    invoke-static {v1, v1, v3, v8, v9}, LX/00u6;->LIZ(FFIJ)J

    move-result-wide v8

    iput v2, v10, LX/0t8C;->LLJJIJIIJIL:I

    invoke-interface/range {v5 .. v10}, LX/00ke;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v10, LX/0t8C;

    invoke-direct {v10, p0, v3}, LX/0t8C;-><init>(LX/0t8B;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method
