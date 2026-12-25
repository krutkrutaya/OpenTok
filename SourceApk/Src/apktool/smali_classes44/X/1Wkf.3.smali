.class public LX/1Wkf;
.super LX/1Wkd;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:LX/0DnD;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z


# direct methods
.method public constructor <init>(ILbj7/u;LX/0FhT;LX/0C2L;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Wkd;-><init>(ILbj7/u;LX/0FhT;LX/0C2L;)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJII:F

    iput v4, p0, LX/1Wkf;->LJIIIIZZ:F

    iput v4, p0, LX/1Wkf;->LJIIIZ:F

    iput v4, p0, LX/1Wkf;->LJIIJ:F

    iput v4, p0, LX/1Wkf;->LJIIJJI:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1Wkf;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1Wkf;->LJIILL:Z

    iget-object v3, p3, LX/0FhT;->LJ:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v3, :cond_0

    const-string v2, "minDistance"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0, v4}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJII:F

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    invoke-super {p0}, LX/1Wkd;->LIZLLL()V

    iget-object v0, p0, LX/1Wkf;->LJIIL:LX/0DnD;

    invoke-virtual {p0, v0}, LX/1Wkf;->LJIILL(LX/0DnD;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-super {p0}, LX/1Wkd;->LJ()V

    iget-object v0, p0, LX/1Wkf;->LJIIL:LX/0DnD;

    invoke-virtual {p0, v0}, LX/1Wkf;->LJIILL(LX/0DnD;)V

    return-void
.end method

.method public final LJIIJ(Landroid/view/MotionEvent;LX/0DnD;FFZLX/1Wkk;)V
    .locals 7

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/1Wkf;->LJIIL:LX/0DnD;

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x6

    iput v0, p0, LX/1Wkd;->LIZIZ:I

    return-void

    :cond_1
    iget v0, p0, LX/1Wkd;->LIZIZ:I

    const/4 v4, 0x3

    if-lt v0, v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "onBegin"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_9

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJIIJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJIIJJI:F

    iget v0, p0, LX/1Wkd;->LIZIZ:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Wkd;->LIZIZ()V

    iget-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/1Wkf;->LJIILIIL:Z

    invoke-virtual {p0}, LX/1Wkd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/1Wkf;->LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    iget v0, p0, LX/1Wkd;->LIZIZ:I

    if-ge v0, v4, :cond_5

    iget v1, p0, LX/1Wkf;->LJIIJ:F

    iget v0, p0, LX/1Wkf;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v1, p0, LX/1Wkf;->LJIIJJI:F

    iget v0, p0, LX/1Wkf;->LJIIIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v1, p0, LX/1Wkf;->LJII:F

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_4

    cmpl-float v0, v5, v1

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/1Wkd;->LIZ()V

    invoke-virtual {p0}, LX/1Wkd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Wkf;->LJIILJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/1Wkf;->LJIILJJIL:Z

    invoke-virtual {p0, p2}, LX/1Wkf;->LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onStart"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    iget v0, p0, LX/1Wkd;->LIZIZ:I

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, LX/1Wkd;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, LX/1Wkf;->LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onUpdate"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    return-void

    :cond_7
    if-lt v0, v4, :cond_6

    invoke-virtual {p0, p2}, LX/1Wkf;->LJIILL(LX/0DnD;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJIIIIZZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Wkf;->LJIIIZ:F

    iput-boolean v2, p0, LX/1Wkf;->LJIILL:Z

    invoke-virtual {p0}, LX/1Wkd;->LIZIZ()V

    iget-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, LX/1Wkf;->LJIILIIL:Z

    invoke-virtual {p0}, LX/1Wkd;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, LX/1Wkf;->LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1Wkd;->LJ()V

    iget-object v0, p0, LX/1Wkf;->LJIIL:LX/0DnD;

    invoke-virtual {p0, v0}, LX/1Wkf;->LJIILL(LX/0DnD;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Wkd;->LIZIZ:I

    iput-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1Wkf;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1Wkf;->LJIILL:Z

    return-void
.end method

.method public final LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DnD;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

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

    iget-object v2, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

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

    iget-object v2, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

    iget-object v1, p0, LX/1Wkd;->LJFF:LX/0C2L;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0C2L;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtStart"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

    iget-object v1, p0, LX/1Wkd;->LJFF:LX/0C2L;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0C2L;->isAtBorder(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isAtEnd"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, LX/1Wkd;->LJFF(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Wkf;->LJI:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJIILL(LX/0DnD;)V
    .locals 2

    invoke-virtual {p0}, LX/1Wkd;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Wkf;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Wkf;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wkf;->LJIILL:Z

    invoke-virtual {p0, p1}, LX/1Wkf;->LJIILJJIL(LX/0DnD;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onEnd"

    invoke-virtual {p0, v0, v1}, LX/1Wkd;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
