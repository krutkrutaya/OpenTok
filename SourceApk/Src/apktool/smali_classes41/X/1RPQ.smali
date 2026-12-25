.class public final LX/1RPQ;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ROW;


# direct methods
.method public constructor <init>(LX/1ROW;)V
    .locals 0

    iput-object p1, p0, LX/1RPQ;->LL:LX/1ROW;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1RPQ;->LL:LX/1ROW;

    iget-object v0, v0, LX/1ROW;->LLJLIL:LX/1L2D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1L2D;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/1RPQ;->LL:LX/1ROW;

    invoke-virtual {v0, p1}, LX/1ROW;->LJJIIJZLJL(I)V

    return-void
.end method
