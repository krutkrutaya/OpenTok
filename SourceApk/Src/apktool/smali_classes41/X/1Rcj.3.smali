.class public final LX/1Rcj;
.super LX/05zJ;
.source "SourceFile"


# instance fields
.field public final synthetic LJII:LX/12UH;

.field public final synthetic LJIIIIZZ:LX/030b;


# direct methods
.method public constructor <init>(LX/05yU;LX/12UH;LX/030b;)V
    .locals 0

    iput-object p2, p0, LX/1Rcj;->LJII:LX/12UH;

    iput-object p3, p0, LX/1Rcj;->LJIIIIZZ:LX/030b;

    invoke-direct {p0, p1}, LX/05zJ;-><init>(LX/05yU;)V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1Rcj;->LJII:LX/12UH;

    iget-object v1, v2, LX/12UH;->LLJJJ:LX/030b;

    iget-object v0, p0, LX/1Rcj;->LJIIIIZZ:LX/030b;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/12UH;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1Rcj;->LJII:LX/12UH;

    iget-wide v1, v0, LX/12UH;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_0
    return-void
.end method
