.class public final LX/01mB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ke;


# instance fields
.field public final LL:LX/00oF;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/00oF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mB;->LL:LX/00oF;

    iput-boolean p2, p0, LX/01mB;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final synthetic LJLJI(JLX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/00kd;->LIZIZ()LX/00u6;

    move-result-object v0

    return-object v0
.end method

.method public final LJLLILLLL(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJLLJ(IJJ)J
    .locals 3

    iget-boolean v0, p0, LX/01mB;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01mB;->LL:LX/00oF;

    iget-object v0, v2, LX/00oF;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/00oF;->LIZ:LX/00o8;

    invoke-virtual {v2, p4, p5}, LX/00oF;->LJI(J)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00oF;->LIZLLL(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/00o8;->LIZJ(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00oF;->LIZLLL(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/00oF;->LJII(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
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

    instance-of v0, p5, LX/02Zg;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, LX/02Zg;

    iget v2, v5, LX/02Zg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/02Zg;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/02Zg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/02Zg;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-wide p3, v5, LX/02Zg;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/00u6;

    iget-wide v0, v2, LX/00u6;->LIZ:J

    :goto_1
    invoke-static {p3, p4, v0, v1}, LX/00u6;->LIZLLL(JJ)J

    move-result-wide v1

    :cond_0
    new-instance v0, LX/00u6;

    invoke-direct {v0, v1, v2}, LX/00u6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/01mB;->LLJJIJI:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01mB;->LL:LX/00oF;

    iget-boolean v0, v1, LX/00oF;->LJII:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iput-wide p3, v5, LX/02Zg;->LL:J

    iput v3, v5, LX/02Zg;->LLJJIJIL:I

    invoke-virtual {v1, p3, p4, v5}, LX/00oF;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide p3, v5, LX/02Zg;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/00u6;

    iget-wide v0, v2, LX/00u6;->LIZ:J

    goto :goto_1

    :cond_5
    new-instance v5, LX/02Zg;

    invoke-direct {v5, p0, p5}, LX/02Zg;-><init>(LX/01mB;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
