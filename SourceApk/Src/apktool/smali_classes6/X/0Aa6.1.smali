.class public abstract LX/0Aa6;
.super LX/0AZz;
.source "SourceFile"


# instance fields
.field public LJ:LX/0AZj;

.field public LJFF:LX/0AZn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AZz;-><init>()V

    return-void
.end method


# virtual methods
.method public LJI(LX/0AkT;)V
    .locals 2

    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZc;->LIZ()LX/0AZj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Aa6;->LJFF:LX/0AZn;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public LJII()V
    .locals 0

    return-void
.end method
