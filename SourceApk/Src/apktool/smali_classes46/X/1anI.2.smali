.class public final LX/1anI;
.super LX/1anN;
.source "SourceFile"


# instance fields
.field public final LL:LX/1anH;

.field public LLJJIJI:LX/0MCW;


# direct methods
.method public constructor <init>(LX/1anE;)V
    .locals 1

    invoke-direct {p0}, LX/1anN;-><init>()V

    new-instance v0, LX/1anH;

    invoke-direct {v0, p1}, LX/1anH;-><init>(LX/1anD;)V

    iput-object v0, p0, LX/1anI;->LL:LX/1anH;

    invoke-virtual {p0}, LX/1anI;->LIZ()LX/0MCW;

    move-result-object v0

    iput-object v0, p0, LX/1anI;->LLJJIJI:LX/0MCW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MCW;
    .locals 1

    iget-object v0, p0, LX/1anI;->LL:LX/1anH;

    invoke-virtual {v0}, LX/1anH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anI;->LL:LX/1anH;

    invoke-virtual {v0}, LX/1anH;->LIZ()LX/1anO;

    move-result-object v0

    invoke-virtual {v0}, LX/1anD;->iterator()LX/0MCW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()B
    .locals 2

    iget-object v0, p0, LX/1anI;->LLJJIJI:LX/0MCW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MCW;->LIZJ()B

    move-result v1

    iget-object v0, p0, LX/1anI;->LLJJIJI:LX/0MCW;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1anI;->LIZ()LX/0MCW;

    move-result-object v0

    iput-object v0, p0, LX/1anI;->LLJJIJI:LX/0MCW;

    :cond_0
    return v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/1anI;->LLJJIJI:LX/0MCW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
