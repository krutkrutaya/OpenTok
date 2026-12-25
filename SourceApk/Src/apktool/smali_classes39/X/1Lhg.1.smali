.class public final LX/1Lhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OVR;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0oSj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x629

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/0oSj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Lhg;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Od2;)V
    .locals 2

    new-instance v1, LX/1Lhh;

    invoke-direct {v1}, LX/1Lhh;-><init>()V

    iget-boolean v0, p1, LX/0Od2;->LIZIZ:Z

    iput-boolean v0, v1, LX/1Lhh;->LJI:Z

    iget-object v0, p1, LX/0Od2;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1Lhh;->LIZIZ:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Lhg;->LIZ:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/1Hrg;->LIZ:LX/1Hrg;

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GoV;->LJIIIIZZ(LX/0OUn;)V

    return-void
.end method

.method public final LJ()LX/0GoV;
    .locals 1

    iget-object v0, p0, LX/1Lhg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Lhg;->LIZ:Z

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->resume()V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Lhg;->LIZ:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, LX/1Lhg;->LJ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->stop()V

    return-void
.end method
