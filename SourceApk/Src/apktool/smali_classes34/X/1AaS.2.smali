.class public final LX/1AaS;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1AaP;


# direct methods
.method public constructor <init>(LX/1AaP;)V
    .locals 2

    iput-object p1, p0, LX/1AaS;->LLJJIJIL:LX/1AaP;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1AaS;->LLJJIJIL:LX/1AaP;

    invoke-virtual {v0}, LX/1AaP;->getCallback()LX/0NcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NcE;->ns()V

    :cond_0
    return-void
.end method
