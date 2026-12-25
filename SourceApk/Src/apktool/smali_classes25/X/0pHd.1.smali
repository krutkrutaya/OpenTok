.class public final LX/0pHd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pd9;


# instance fields
.field public final synthetic LIZ:LX/0pLU;


# direct methods
.method public constructor <init>(LX/0pLU;)V
    .locals 0

    iput-object p1, p0, LX/0pHd;->LIZ:LX/0pLU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIIL()I
    .locals 1

    iget-object v0, p0, LX/0pHd;->LIZ:LX/0pLU;

    iget-object v0, v0, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLIIIJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIIZ()I
    .locals 3

    iget-object v0, p0, LX/0pHd;->LIZ:LX/0pLU;

    iget-object v0, v0, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJk;->LLILZIL()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLIIJI()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LLIIJLIL(I)V
    .locals 4

    iget-object v0, p0, LX/0pHd;->LIZ:LX/0pLU;

    iget-object v3, v0, LX/0pLU;->LLJJIJI:LX/0pFO;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0pFO;->LLZL(IIZZ)V

    :cond_0
    return-void
.end method

.method public final LLIIL(F)V
    .locals 0

    return-void
.end method
