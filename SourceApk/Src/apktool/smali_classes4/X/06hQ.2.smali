.class public final LX/06hQ;
.super LX/06ga;
.source "SourceFile"


# instance fields
.field public LIZ:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ga;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0BWF;

    invoke-direct {v0, p0}, LX/0BWF;-><init>(LX/06hQ;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/06hQ;->LIZ:LX/03CW;

    return-void
.end method

.method public final LIZIZ()LX/06gR;
    .locals 1

    sget-object v0, LX/06gR;->ENTER_BACKGROUND:LX/06gR;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/06hQ;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06hQ;->LIZ:LX/03CW;

    return-void
.end method
