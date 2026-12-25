.class public final LX/17OB;
.super LX/0NFI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:LX/17Sq;

.field public final synthetic LLJJJIL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MEH<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17Sq;LX/0MEH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Sq;",
            "LX/0MEH<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17OB;->LLJJJ:LX/17Sq;

    iput-object p2, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-direct {p0}, LX/0NFI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/17OB;->LLJJJ:LX/17Sq;

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v3

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLIIL()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/17Sq;->LJIILLIIL(LX/0SvP;JJ)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/17OB;->LLJJJ:LX/17Sq;

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v3

    iget-object v0, p0, LX/17OB;->LLJJJIL:LX/0MEH;

    invoke-virtual {v0}, LX/0MEG;->LLIIL()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/17Sq;->LJIILLIIL(LX/0SvP;JJ)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
