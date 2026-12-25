.class public final LX/0Et0;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    iget-object v1, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    if-eqz v1, :cond_1

    new-instance v0, LX/1QRE;

    invoke-direct {v0, v1}, LX/1QRE;-><init>(LX/1QRC;)V

    iput-object v0, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    return-void

    :cond_1
    new-instance v0, LX/1QRF;

    invoke-direct {v0}, LX/1QRF;-><init>()V

    iput-object v0, p1, LX/0E1f;->LJIIJJI:LX/1QRC;

    return-void
.end method
