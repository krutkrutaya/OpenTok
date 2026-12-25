.class public final LX/0H5m;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/0H5t;

.field public final LJIIJ:LX/0H5u;


# direct methods
.method public constructor <init>(ZLX/0H5k;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, LX/0H5m;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H5m;->LJFF:Z

    iput-boolean v0, p0, LX/0H5m;->LJI:Z

    const/16 v0, 0xa

    iput v0, p0, LX/0H5m;->LJII:I

    iput-boolean p1, p0, LX/0H5m;->LJIIIIZZ:Z

    new-instance v0, LX/0H5t;

    invoke-direct {v0, p2}, LX/0H5t;-><init>(LX/0H5k;)V

    iput-object v0, p0, LX/0H5m;->LJIIIZ:LX/0H5t;

    new-instance v0, LX/0H5u;

    invoke-direct {v0, p2}, LX/0H5u;-><init>(LX/0H5k;)V

    iput-object v0, p0, LX/0H5m;->LJIIJ:LX/0H5u;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0H5m;->LJII:I

    return v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/0H5m;->LJIIJ:LX/0H5u;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0H5m;->LJIIIZ:LX/0H5t;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0H5m;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0H5m;->LJFF:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/0H5m;->LJ:F

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0H5m;->LJIIIIZZ:Z

    return v0
.end method
