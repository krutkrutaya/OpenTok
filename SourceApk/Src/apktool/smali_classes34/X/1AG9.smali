.class public final LX/1AG9;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhm;


# instance fields
.field public final LL:LX/0RcB;

.field public final LLJJIJI:LX/0Rhs;

.field public final LLJJIJIIJIL:LX/0Rhp;

.field public LLJJIJIL:LX/0PQe;


# direct methods
.method public constructor <init>(LX/0RcB;LX/0Rhs;LX/0Rhp;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/1AG9;->LL:LX/0RcB;

    iput-object p2, p0, LX/1AG9;->LLJJIJI:LX/0Rhs;

    iput-object p3, p0, LX/1AG9;->LLJJIJIIJIL:LX/0Rhp;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0PQe;)V
    .locals 0

    iput-object p1, p0, LX/1AG9;->LLJJIJIL:LX/0PQe;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0PQe;
    .locals 1

    iget-object v0, p0, LX/1AG9;->LLJJIJIL:LX/0PQe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1AG9;->LLJJIJIIJIL:LX/0Rhp;

    iget-object v1, p0, LX/1AG9;->LL:LX/0RcB;

    iget-object v0, p0, LX/1AG9;->LLJJIJI:LX/0Rhs;

    invoke-interface {v2, v1, p1, v0}, LX/0Rhp;->LIZ(LX/0RcB;Landroid/view/View;LX/0Rhs;)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
