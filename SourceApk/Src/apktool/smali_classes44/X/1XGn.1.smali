.class public final LX/1XGn;
.super LX/1XHF;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1XHh;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:LX/1XHQ;

.field public LJIIL:LX/1XH0;

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:Z


# direct methods
.method public constructor <init>(LX/1XHh;J)V
    .locals 1

    invoke-direct {p0}, LX/1XHF;-><init>()V

    iput-wide p2, p0, LX/1XGn;->LIZ:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1XGn;->LIZIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1XH0;->OTHERS:LX/1XH0;

    iput-object v0, p0, LX/1XGn;->LJIIL:LX/1XH0;

    const-string v0, ""

    iput-object v0, p0, LX/1XGn;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1XGn;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1XGn;->LJIILL:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1XGn;->LJIIZILJ:I

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XGn;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/1XGn;->LIZ:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGn;->LJIJ:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGn;->LIZJ:Z

    return v0
.end method

.method public final LJI(IILjava/lang/String;Z)I
    .locals 1

    iget-boolean v0, p0, LX/1XGn;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGn;->LIZJ:Z

    iput p1, p0, LX/1XGn;->LJIILL:I

    iput-object p3, p0, LX/1XGn;->LJIILLIIL:Ljava/lang/String;

    iput p2, p0, LX/1XGn;->LJIIZILJ:I

    iput-boolean p4, p0, LX/1XGn;->LJIJ:Z

    invoke-virtual {p0}, LX/1XGn;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJII(ILjava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/1XGn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XHh;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    sget-object v0, LX/1Erj;->SUCCEEDED:LX/1Erj;

    :goto_0
    invoke-interface {v1, p0, v0, p1, p2}, LX/1XHh;->LJJI(LX/1XGn;LX/1Erj;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Erj;->FAILED:LX/1Erj;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v1, v0, p1}, LX/1XHF;->LJII(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-object v0, p0, LX/1XGn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XHh;

    if-eqz v3, :cond_0

    sget-object v2, LX/1Erj;->STARTED:LX/1Erj;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v3, p0, v2, v1, v0}, LX/1XHh;->LJJI(LX/1XGn;LX/1Erj;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1XGn;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XHh;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Erj;->FAILED:LX/1Erj;

    const/high16 v0, -0x80000000

    invoke-interface {v2, p0, v1, v0, p1}, LX/1XHh;->LJJI(LX/1XGn;LX/1Erj;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1Erj;)I
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, p1, v1, v0}, LX/1XGn;->LJIILIIL(LX/1Erj;ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIIL()I
    .locals 5

    iget-boolean v0, p0, LX/1XGn;->LIZLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1XGn;->LJI:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/1XGn;->LJI:Z

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p0, LX/1XGn;->LJFF:Z

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1XGn;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/1XGn;->LJII:Z

    or-int/lit8 v3, v3, 0x2

    :cond_0
    iget-boolean v1, p0, LX/1XGn;->LJIIIZ:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1XGn;->LJIIJ:Z

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/1XGn;->LJIIJ:Z

    or-int/lit8 v3, v3, 0x8

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/1XGn;->LJ:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/1XGn;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/1XGn;->LJIIIIZZ:Z

    or-int/lit8 v3, v3, 0x4

    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/1Erj;ILjava/lang/String;)I
    .locals 4

    sget-object v0, LX/1Erj;->FAILED:LX/1Erj;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    iget-boolean v0, p0, LX/1XGn;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iput-boolean v2, p0, LX/1XGn;->LJIIIZ:Z

    iput-boolean v2, p0, LX/1XGn;->LJ:Z

    iput p2, p0, LX/1XGn;->LJIILIIL:I

    iput-object p3, p0, LX/1XGn;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1XGn;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1XGn;->LJIIL()I

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p0, LX/1XGn;->LJ:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    sget-object v1, LX/1Erl;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iput p2, p0, LX/1XGn;->LJIILIIL:I

    iput-object p3, p0, LX/1XGn;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v2, p0, LX/1XGn;->LJ:Z

    :goto_0
    iget-boolean v0, p0, LX/1XGn;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1XGn;->LJIIL()I

    move-result v3

    :cond_4
    return v3

    :cond_5
    iput-boolean v2, p0, LX/1XGn;->LIZLLL:Z

    iput-boolean v2, p0, LX/1XGn;->LJFF:Z

    iput-boolean v2, p0, LX/1XGn;->LJ:Z

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, LX/1XGn;->LIZLLL:Z

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
