.class public final LX/1Ern;
.super LX/1XHF;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Ero;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/ref/WeakReference;)V
    .locals 1

    invoke-direct {p0}, LX/1XHF;-><init>()V

    iput-object p3, p0, LX/1Ern;->LIZ:Ljava/lang/ref/WeakReference;

    iput-wide p1, p0, LX/1Ern;->LIZIZ:J

    const-string v0, ""

    iput-object v0, p0, LX/1Ern;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1Ern;->LJII:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1Ern;->LJIIIZ:I

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ern;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/1Ern;->LIZIZ:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ern;->LJIIJ:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ern;->LIZJ:Z

    return v0
.end method

.method public final LJI(IILjava/lang/String;Z)I
    .locals 3

    iget-boolean v0, p0, LX/1Ern;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Ern;->LIZJ:Z

    iput p1, p0, LX/1Ern;->LJII:I

    iput-object p3, p0, LX/1Ern;->LJIIIIZZ:Ljava/lang/String;

    iput p2, p0, LX/1Ern;->LJIIIZ:I

    iput-boolean p4, p0, LX/1Ern;->LJIIJ:Z

    iget-boolean v0, p0, LX/1Ern;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Ern;->LJFF:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1Ern;->LJFF:Z

    const/4 v2, 0x1

    :cond_1
    iget v0, p0, LX/1Ern;->LIZLLL:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/1Ern;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1Ern;->LJI:Z

    or-int/lit8 v2, v2, 0x2

    :cond_2
    return v2
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Ern;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ero;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/1Erj;->SUCCEEDED:LX/1Erj;

    :goto_0
    invoke-interface {v1, p0, v0}, LX/1Ero;->LJIIIIZZ(LX/1XHF;LX/1Erj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Erj;->FAILED:LX/1Erj;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1Ern;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ero;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Erj;->STARTED:LX/1Erj;

    invoke-interface {v1, p0, v0}, LX/1Ero;->LJIIIIZZ(LX/1XHF;LX/1Erj;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/1Erj;)I
    .locals 5

    iget v1, p0, LX/1Ern;->LIZLLL:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v2, LX/1Erk;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v1, 0x3

    if-ne v4, v1, :cond_5

    iput v2, p0, LX/1Ern;->LIZLLL:I

    :goto_0
    iget-boolean v1, p0, LX/1Ern;->LIZJ:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LX/1Ern;->LJ:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LX/1Ern;->LJFF:Z

    if-nez v1, :cond_1

    iput-boolean v3, p0, LX/1Ern;->LJFF:Z

    const/4 v0, 0x1

    :cond_1
    iget v1, p0, LX/1Ern;->LIZLLL:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LX/1Ern;->LJI:Z

    if-nez v1, :cond_2

    iput-boolean v3, p0, LX/1Ern;->LJI:Z

    or-int/lit8 v0, v0, 0x2

    :cond_2
    return v0

    :cond_3
    iput-boolean v3, p0, LX/1Ern;->LJ:Z

    iput v3, p0, LX/1Ern;->LIZLLL:I

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, LX/1Ern;->LJ:Z

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
