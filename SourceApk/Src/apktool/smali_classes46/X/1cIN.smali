.class public final LX/1cIN;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NIA;


# direct methods
.method public constructor <init>(LX/0NIA;)V
    .locals 2

    iput-object p1, p0, LX/1cIN;->LLJJIJIL:LX/0NIA;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1167a0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/1cIN;->LLJJIJIL:LX/0NIA;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0}, LX/0NIA;->LJIL(LX/176e;)V

    :cond_0
    return-void
.end method
