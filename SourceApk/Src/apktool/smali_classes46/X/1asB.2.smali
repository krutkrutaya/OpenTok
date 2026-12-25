.class public abstract LX/1asB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjn;
.implements LX/1asF;


# instance fields
.field public LIZ:LX/1a16;

.field public LIZIZ:LX/1asE;

.field public LIZJ:LX/03mU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic LIZ(LX/0Qog;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/1asB;->LIZJ:LX/03mU;

    return-void
.end method

.method public synthetic LIZJ()LX/0Pjo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LIZLLL(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public synthetic LJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public synthetic LJFF(LX/06dL;)V
    .locals 0

    return-void
.end method

.method public synthetic LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public LJII()LX/0Pjo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1TRQ;)V
    .locals 1

    iget-object v0, p0, LX/1asB;->LIZIZ:LX/1asE;

    invoke-interface {v0, p0, p1}, LX/1asE;->LIZJ(LX/1asF;LX/1TRQ;)V

    return-void
.end method

.method public abstract LJIIIZ()Z
.end method

.method public synthetic LJIIJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIILLIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIIZILJ()LX/0IRp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLIIIJLJLI(LX/1TRQ;)V
    .locals 0

    return-void
.end method

.method public synthetic pause()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/1asB;->LIZIZ:LX/1asE;

    invoke-interface {v0, p0}, LX/1asE;->LIZ(LX/1asF;)V

    return-void
.end method

.method public synthetic resume()V
    .locals 0

    return-void
.end method

.method public synthetic stop()V
    .locals 0

    return-void
.end method
