.class public final LX/1B1P;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:LX/1B1O;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B1P;->LJ:Z

    iput-boolean v0, p0, LX/1B1P;->LJFF:Z

    const/16 v0, 0xa

    iput v0, p0, LX/1B1P;->LJI:I

    new-instance v0, LX/1B1O;

    invoke-direct {v0, p1}, LX/1B1O;-><init>(LX/0Rig;)V

    iput-object v0, p0, LX/1B1P;->LJII:LX/1B1O;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1B1P;->LJI:I

    return v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1B1P;->LJII:LX/1B1O;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B1P;->LJFF:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B1P;->LJ:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
