.class public final LX/1AaQ;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1AaP;


# direct methods
.method public constructor <init>(LX/1AaP;)V
    .locals 2

    iput-object p1, p0, LX/1AaQ;->LLJJIJIL:LX/1AaP;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1AaQ;->LLJJIJIL:LX/1AaP;

    iget-object v1, v2, LX/1AaP;->LLJJIJI:LX/1AaR;

    sget-object v0, LX/1AaR;->CLEAR:LX/1AaR;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1AaP;->getCallback()LX/0NcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NcE;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/1AaP;->getCallback()LX/0NcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NcE;->ns()V

    return-void
.end method
