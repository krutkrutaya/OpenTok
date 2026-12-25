.class public final LX/08KB;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/08IZ;


# direct methods
.method public constructor <init>(LX/08IZ;Z)V
    .locals 0

    iput-object p1, p0, LX/08KB;->LIZIZ:LX/08IZ;

    iput-boolean p2, p0, LX/08KB;->LIZ:Z

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/08KB;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08KB;->LIZIZ:LX/08IZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, v1, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/08KB;->LIZIZ:LX/08IZ;

    iget-object v0, v0, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08KB;->LIZIZ:LX/08IZ;

    iget-object v0, v0, LX/08IZ;->LJII:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LJ()V

    :cond_0
    return-void
.end method
