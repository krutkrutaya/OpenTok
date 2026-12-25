.class public final LX/0Aa1;
.super LX/0AZz;
.source "SourceFile"

# interfaces
.implements LX/0AZw;


# instance fields
.field public final LJ:LX/0AZN;


# direct methods
.method public constructor <init>(LX/0AZN;)V
    .locals 0

    invoke-direct {p0}, LX/0AZz;-><init>()V

    iput-object p1, p0, LX/0Aa1;->LJ:LX/0AZN;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0AkT;LX/0AZc;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0AkT;)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0Aa1;->LJ:LX/0AZN;

    iget-object v0, v0, LX/0AZN;->LIZLLL:LX/0AZW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AZW;->LIZ:LX/03mU;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZc;->LIZ()LX/0AZj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->stop()V

    :cond_1
    return-void
.end method
