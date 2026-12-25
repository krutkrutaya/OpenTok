.class public final LX/0JjM;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GN7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/06g9;

.field public final LIZLLL:Z

.field public final LJ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/05mt;

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/07OR;LX/06g9;ZLX/05kZ;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/06g9;",
            "Z",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p2, p0, LX/0JjM;->LIZJ:LX/06g9;

    iput-boolean p3, p0, LX/0JjM;->LIZLLL:Z

    iput-object p4, p0, LX/0JjM;->LJ:LX/05kZ;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJI()LX/05mt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0JjM;->LJFF:LX/05mt;

    iput-boolean p5, p0, LX/0JjM;->LJI:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0JjM;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0JjM;->LJI:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-boolean v0, v0, LX/05Rd;->LJJIIJZLJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {v0}, LX/08sc;->getSizeInBytes()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-wide v1, v0, LX/05Rd;->LJJIIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0JjM;->LJFF:LX/05mt;

    iget-object v0, p0, LX/0JjM;->LIZJ:LX/06g9;

    invoke-virtual {v1, v0, p2}, LX/05mt;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0JjM;->LJ:LX/05kZ;

    iget-object v0, p0, LX/0JjM;->LIZJ:LX/06g9;

    invoke-interface {v1, v0, p2}, LX/05kZ;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    :cond_4
    :goto_0
    :try_start_0
    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/07OR;->LIZ(F)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    if-eqz v2, :cond_5

    move-object p2, v2

    :cond_5
    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method
