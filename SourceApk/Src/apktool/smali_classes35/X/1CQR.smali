.class public final LX/1CQR;
.super LX/1COH;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1COH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CQQ;

    invoke-direct {v1, p0}, LX/1CQQ;-><init>(LX/1CQR;)V

    const-string v0, "ecMixMallRegisterMultiObservers"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method
