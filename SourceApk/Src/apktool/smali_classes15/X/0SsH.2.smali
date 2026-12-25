.class public final LX/0SsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fE;


# instance fields
.field public final synthetic LIZ:LX/0SsE;


# direct methods
.method public constructor <init>(LX/0SsE;)V
    .locals 0

    iput-object p1, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 5

    iget-object v2, p0, LX/0SsH;->LIZ:LX/0SsE;

    iget-object v1, v2, LX/0SsE;->LLLI:LX/09HV;

    invoke-virtual {v2}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, LX/09HV;->LIZIZ(I)I

    move-result v0

    iput v0, v2, LX/0SsE;->LLJJJJJIL:I

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getNestedHeader()LX/031D;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/031D;->LIZIZ(IZ)V

    :cond_0
    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    iget-object v2, v0, LX/0SsE;->LLJZ:LX/0gMJ;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    iget v0, v0, LX/0SsE;->LLJJJJJIL:I

    invoke-interface {v2, v1, v0, v4}, LX/0gMJ;->LIZ(IIZ)V

    :cond_1
    iget-object v3, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-virtual {v3}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_5

    iget-object v1, p0, LX/0SsH;->LIZ:LX/0SsE;

    iget-boolean v0, v1, LX/0SsE;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0SsE;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/031D;->onHiddenChanged(Z)V

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    iput-boolean v4, v3, LX/0SsE;->LLJJJJ:Z

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getNestedScrollY()I

    move-result v1

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    invoke-virtual {v0}, LX/0SsE;->getHeaderHeight()I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/0SsH;->LIZ:LX/0SsE;

    iput-boolean v2, v0, LX/0SsE;->LLJJJ:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0SsH;->LIZ:LX/0SsE;

    iget-boolean v0, v1, LX/0SsE;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0SsE;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/031D;->onHiddenChanged(Z)V

    goto :goto_0
.end method
