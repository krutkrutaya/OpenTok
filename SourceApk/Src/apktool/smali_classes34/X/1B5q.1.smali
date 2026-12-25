.class public final LX/1B5q;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:LX/1B5s;

.field public final LJIIIZ:LX/1B5r;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, LX/1B5q;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B5q;->LJFF:Z

    iput-boolean v0, p0, LX/1B5q;->LJI:Z

    const/16 v0, 0xa

    iput v0, p0, LX/1B5q;->LJII:I

    new-instance v0, LX/1B5s;

    invoke-direct {v0, p1}, LX/1B5s;-><init>(LX/0BMC;)V

    iput-object v0, p0, LX/1B5q;->LJIIIIZZ:LX/1B5s;

    new-instance v0, LX/1B5r;

    invoke-direct {v0, p1}, LX/1B5r;-><init>(LX/0BMC;)V

    iput-object v0, p0, LX/1B5q;->LJIIIZ:LX/1B5r;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1B5q;->LJII:I

    return v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/1B5q;->LJIIIZ:LX/1B5r;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1B5q;->LJIIIIZZ:LX/1B5s;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B5q;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B5q;->LJFF:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1B5q;->LJ:F

    return v0
.end method
