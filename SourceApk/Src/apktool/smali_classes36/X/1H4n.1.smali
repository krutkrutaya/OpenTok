.class public final LX/1H4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-boolean v0, p0, LX/1H4n;->LJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1H4n;->LJ:Z

    iput-boolean v1, p0, LX/1H4n;->LJII:Z

    iget-boolean v0, p0, LX/1H4n;->LIZIZ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1H4n;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1H4n;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/1H4n;->LJFF:Z

    :goto_0
    iget-boolean v0, p0, LX/1H4n;->LIZJ:Z

    iput-boolean v2, p0, LX/1H4n;->LIZJ:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v2, 0x2

    :cond_3
    return v2
.end method

.method public final LIZIZ()I
    .locals 4

    iget-boolean v0, p0, LX/1H4n;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iput-boolean v3, p0, LX/1H4n;->LIZIZ:Z

    iget-boolean v0, p0, LX/1H4n;->LJIIIIZZ:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1H4n;->LIZJ:Z

    iput-boolean v3, p0, LX/1H4n;->LJFF:Z

    return v2

    :cond_1
    iget-boolean v0, p0, LX/1H4n;->LJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1H4n;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1H4n;->LJI:Z

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/1H4n;->LJFF:Z

    iput-boolean v3, p0, LX/1H4n;->LIZJ:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1H4n;->LJII:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/1H4n;->LIZJ:Z

    iput-boolean v3, p0, LX/1H4n;->LJFF:Z

    return v2

    :cond_5
    iget-boolean v0, p0, LX/1H4n;->LJFF:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1H4n;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1H4n;->LJI:Z

    if-nez v0, :cond_6

    return v1

    :cond_6
    return v3
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1H4n;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
