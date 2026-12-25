.class public final LX/03nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nb;


# instance fields
.field public final LIZ:LX/03MZ;

.field public final LIZIZ:LX/03mU;

.field public volatile LIZJ:LX/05Lh;

.field public volatile LIZLLL:LX/03oD;


# direct methods
.method public constructor <init>(LX/03MZ;LX/03mc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03nd;->LIZ:LX/03MZ;

    iput-object p2, p0, LX/03nd;->LIZIZ:LX/03mU;

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/03nd;->LIZ:LX/03MZ;

    invoke-interface {v0, p1, p2}, LX/03MZ;->LIZ(FF)V

    return-void
.end method

.method public final LIZIZ(LX/1Z0S;)V
    .locals 1

    iget-object v0, p0, LX/03nd;->LIZJ:LX/05Lh;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03nd;->LIZJ:LX/05Lh;

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/05Lh;)V
    .locals 0

    iput-object p1, p0, LX/03nd;->LIZJ:LX/05Lh;

    return-void
.end method

.method public final LIZLLL(LX/03oG;)V
    .locals 0

    iput-object p1, p0, LX/03nd;->LIZLLL:LX/03oD;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nd;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03nd;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/03nd;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03nd;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/06Yo;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method

.method public final mute()V
    .locals 2

    iget-object v1, p0, LX/03nd;->LIZ:LX/03MZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/03MZ;->LIZ(FF)V

    return-void
.end method

.method public final unmute()V
    .locals 2

    iget-object v1, p0, LX/03nd;->LIZ:LX/03MZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, v0}, LX/03MZ;->LIZ(FF)V

    return-void
.end method
