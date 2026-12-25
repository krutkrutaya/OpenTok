.class public final LX/1JRF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JRI;


# instance fields
.field public final synthetic LIZ:LX/1JR9;


# direct methods
.method public constructor <init>(LX/1JR9;)V
    .locals 0

    iput-object p1, p0, LX/1JRF;->LIZ:LX/1JR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-object v0, p0, LX/1JRF;->LIZ:LX/1JR9;

    iget-object v0, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JRe;->LJIJI()V

    :cond_0
    iget-object v0, p0, LX/1JRF;->LIZ:LX/1JR9;

    iget-object v1, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JRe;->setIsBoosting(Z)V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, LX/1JRF;->LIZ:LX/1JR9;

    iget-object v3, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1JRe;->LLLF:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/1JRe;->LLLF:Z

    iget-object v0, v3, LX/1JRe;->c:LX/1JRo;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/1JRe;->LJIL(LX/1JRo;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/1JRe;->LLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1JRe;->LJLIIL(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1JRF;->LIZ:LX/1JR9;

    iget-object v0, v0, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1JRe;->setIsBoosting(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/1JRe;->LJLIL()V

    goto :goto_0
.end method
