.class public final LX/1EN3;
.super LX/0D83;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZfE;


# direct methods
.method public constructor <init>(LX/1ZfE;)V
    .locals 0

    iput-object p1, p0, LX/1EN3;->LIZ:LX/1ZfE;

    invoke-direct {p0}, LX/0D83;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0AVU;)V
    .locals 2

    iget-object v0, p0, LX/1EN3;->LIZ:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EN3;->LIZ:LX/1ZfE;

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/1ZfI;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0CcN;)V
    .locals 2

    iget-object v0, p0, LX/1EN3;->LIZ:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1EN3;->LIZ:LX/1ZfE;

    iget-object v1, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    invoke-virtual {p1}, LX/0CcN;->isSuccess()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1ZfI;->LJIIIZ(Z)V

    :cond_0
    return-void
.end method
