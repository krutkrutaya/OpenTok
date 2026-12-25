.class public final LX/1Wkg;
.super LX/1Wkd;
.source "SourceFile"


# instance fields
.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILbj7/u;LX/0FhT;LX/0C2L;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Wkd;-><init>(ILbj7/u;LX/0FhT;LX/0C2L;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    invoke-super {p0}, LX/1Wkd;->LIZLLL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wkg;->LJIILL(LX/0DnD;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-super {p0}, LX/1Wkd;->LJ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wkg;->LJIILL(LX/0DnD;)V

    return-void
.end method

.method public final LJIIJ(Landroid/view/MotionEvent;LX/0DnD;FFZLX/1Wkk;)V
    .locals 8

    iget-object v0, p0, LX/1Wkd;->LJFF:LX/0C2L;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C2L;->onInvalidate()V

    :cond_0
    const/4 v7, 0x6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iput v7, p0, LX/1Wkd;->LIZIZ:I

    return-void

    :cond_2
    const-string v5, "onBegin"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LX/1Wkd;->LIZIZ()V

    invoke-virtual {p0}, LX/1Wkd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Wkg;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1Wkg;->LJI:Z

    invoke-virtual {p0, v3, v3}, LX/1Wkg;->LJIILJJIL(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    iget v6, p0, LX/1Wkd;->LIZIZ:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-lt v6, v0, :cond_5

    const/4 v0, 0x5

    if-gt v6, v0, :cond_5

    invoke-virtual {p0, v4}, LX/1Wkg;->LJIILL(LX/0DnD;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    cmpl-float v0, p3, v1

    if-nez v0, :cond_6

    cmpl-float v0, p4, v1

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1Wkd;->LJ()V

    invoke-virtual {p0, v4}, LX/1Wkg;->LJIILL(LX/0DnD;)V

    return-void

    :cond_6
    if-eqz v6, :cond_8

    if-eq v6, v7, :cond_8

    invoke-virtual {p0}, LX/1Wkd;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p3, p4}, LX/1Wkg;->LJIILJJIL(FF)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onUpdate"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/1Wkd;->LIZIZ()V

    invoke-virtual {p0}, LX/1Wkd;->LIZ()V

    invoke-virtual {p0}, LX/1Wkd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1Wkg;->LJI:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/1Wkg;->LJI:Z

    invoke-virtual {p0, v3, v3}, LX/1Wkg;->LJIILJJIL(FF)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    invoke-virtual {p0}, LX/1Wkd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1Wkg;->LJII:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/1Wkg;->LJI:Z

    if-eqz v0, :cond_a

    iput-boolean v2, p0, LX/1Wkg;->LJII:Z

    invoke-virtual {p0, v3, v3}, LX/1Wkg;->LJIILJJIL(FF)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onStart"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Wkd;->LIZIZ:I

    iput-boolean v0, p0, LX/1Wkg;->LJI:Z

    iput-boolean v0, p0, LX/1Wkg;->LJII:Z

    iput-boolean v0, p0, LX/1Wkg;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJIILJJIL(FF)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Wkd;->LJFF:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getMemberScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/1Wkd;->LJIIJJI(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Wkd;->LJFF:LX/0C2L;

    invoke-interface {v0}, LX/0C2L;->getMemberScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/1Wkd;->LJIIJJI(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scrollY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, LX/1Wkd;->LJIIJJI(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaX"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, LX/1Wkd;->LJIIJJI(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "deltaY"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/1Wkd;->LJFF:LX/0C2L;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0C2L;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    iget-object v1, p0, LX/1Wkd;->LJFF:LX/0C2L;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0C2L;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Wkg;->LJIIIZ:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJIILL(LX/0DnD;)V
    .locals 2

    invoke-virtual {p0}, LX/1Wkd;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Wkg;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Wkg;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wkg;->LJIIIIZZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1Wkg;->LJIILJJIL(FF)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onEnd"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
