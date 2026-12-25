.class public final LX/10pv;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/10pu;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/10pr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/10pt;",
            ">;",
            "LX/10pr;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, LX/10pv;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10pv;->LJFF:Z

    iput-boolean v0, p0, LX/10pv;->LJI:Z

    new-instance v0, LX/10pu;

    invoke-direct {v0, p1, p2}, LX/10pu;-><init>(Ljava/lang/ref/WeakReference;LX/10pr;)V

    iput-object v0, p0, LX/10pv;->LJII:LX/10pu;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/10pv;->LJ:I

    return v0
.end method

.method public final LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/10pv;->LJII:LX/10pu;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10pv;->LJFF:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/10pv;->LJI:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
