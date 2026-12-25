.class public final LX/12Vv;
.super LX/1ZBa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ZBa<",
        "LX/12Vv;",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/12Vh;

.field public LJIIJ:LX/12Vr;

.field public LJIIJJI:LX/12Vm;

.field public LJIIL:LX/0zYd;

.field public LJIILIIL:I

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1ZBa;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge synthetic LJI(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJII(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/12Vv;->LJIIJ:LX/12Vr;

    if-nez v1, :cond_0

    new-instance v1, LX/12Vt;

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/12Vv;->LJIIJ:LX/12Vr;

    :cond_0
    invoke-virtual {v1, p1}, LX/12Vr;->LIZLLL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/12Vv;->LJIIJ:LX/12Vr;

    if-nez v1, :cond_0

    new-instance v1, LX/12Vt;

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12Vt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/12Vv;->LJIIJ:LX/12Vr;

    :cond_0
    invoke-virtual {v1, p1}, LX/12Vr;->LJ(Ljava/lang/CharSequence;)V

    return-void
.end method
