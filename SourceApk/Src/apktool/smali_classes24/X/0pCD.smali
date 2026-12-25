.class public final LX/0pCD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SnG;


# instance fields
.field public final synthetic LIZ:LX/0pCB;

.field public final synthetic LIZIZ:LX/034A;


# direct methods
.method public constructor <init>(LX/0pCB;LX/034A;)V
    .locals 0

    iput-object p1, p0, LX/0pCD;->LIZ:LX/0pCB;

    iput-object p2, p0, LX/0pCD;->LIZIZ:LX/034A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v1, p0, LX/0pCD;->LIZ:LX/0pCB;

    iget-object v0, v1, LX/0pCB;->LJIIIIZZ:LX/1SnF;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pCB;->LJIIIZ:Landroid/widget/EditText;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0pCB;->LJIIL:LX/0pCT;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pCT;->LIZJ(II)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    invoke-virtual {v0, p1, p2}, LX/0pCB;->LJJIIJ(II)LX/0pCT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0pCT;->LIZIZ:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    iput-boolean v1, v0, LX/0pCB;->LJIIJJI:Z

    :cond_1
    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    invoke-virtual {v0, p1, p2}, LX/0pCB;->LJJIIJZLJL(II)LX/0pCT;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-ne p1, p2, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    invoke-virtual {v0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, p1}, LX/0pCT;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_3
    iget v0, v2, LX/0pCT;->LIZIZ:I

    if-ge p2, v0, :cond_4

    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    invoke-virtual {v0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v2, LX/0pCT;->LIZIZ:I

    invoke-virtual {v1, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_4
    iget v0, v2, LX/0pCT;->LIZ:I

    if-le p1, v0, :cond_5

    iget-object v0, p0, LX/0pCD;->LIZ:LX/0pCB;

    invoke-virtual {v0}, LX/0pCB;->LJJIIZI()LX/034A;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v2, LX/0pCT;->LIZ:I

    invoke-virtual {v1, v0, p2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final LIZIZ(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    new-instance v2, LX/0pEp;

    iget-object v1, p0, LX/0pCD;->LIZ:LX/0pCB;

    iget-object v0, p0, LX/0pCD;->LIZIZ:LX/034A;

    invoke-direct {v2, v1, p1, v0}, LX/0pEp;-><init>(LX/0pCB;Landroid/view/inputmethod/InputConnection;LX/01VA;)V

    return-object v2
.end method
