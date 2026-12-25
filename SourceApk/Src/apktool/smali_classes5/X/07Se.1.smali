.class public final LX/07Se;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07LE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "LX/07Si;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/06g9;

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/07OR;LX/05kZ;LX/06g9;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "LX/07Si;",
            ">;",
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08o7;",
            ">;",
            "LX/06g9;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p2, p0, LX/07Se;->LIZJ:LX/05kZ;

    iput-object p3, p0, LX/07Se;->LIZLLL:LX/06g9;

    iput-boolean p4, p0, LX/07Se;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LJII(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/07Si;

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p1}, LX/07OS;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    and-int/lit8 v0, p1, 0xa

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/07Si;->LJJIIZI()V

    iget-object v1, p2, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, LX/07Si;->LJ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/07Se;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Se;->LIZJ:LX/05kZ;

    iget-object v0, p0, LX/07Se;->LIZLLL:LX/06g9;

    invoke-interface {v1, v0, v2}, LX/05kZ;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v2, LX/07Si;

    invoke-direct {v2, v1}, LX/07Si;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v2, p2}, LX/07Si;->LIZLLL(LX/07Si;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/07OR;->LIZ(F)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, v2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/07Si;->LIZIZ(LX/07Si;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1, p2}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method
