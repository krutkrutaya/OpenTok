.class public final LX/001d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:F

.field public LJI:Z

.field public final LJII:[F

.field public final LJIIIIZZ:[F

.field public LJIIIZ:LX/001c;

.field public LJIIJ:[LX/01TN;

.field public LJIIJJI:I

.field public LJIIL:I


# direct methods
.method public constructor <init>(LX/001c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/001d;->LIZJ:I

    iput v0, p0, LX/001d;->LIZLLL:I

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/001d;->LJII:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/001d;->LJIIIIZZ:[F

    const/16 v0, 0x10

    new-array v0, v0, [LX/01TN;

    iput-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    iput-object p1, p0, LX/001d;->LJIIIZ:LX/001c;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01TN;)V
    .locals 3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LX/001d;->LJIIJJI:I

    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/001d;->LJIIJ:[LX/01TN;

    array-length v0, v1

    if-lt v2, v0, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01TN;

    iput-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    :cond_2
    iget-object v1, p0, LX/001d;->LJIIJ:[LX/01TN;

    iget v0, p0, LX/001d;->LJIIJJI:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/001d;->LJIIJJI:I

    return-void
.end method

.method public final LIZIZ(LX/01TN;)V
    .locals 5

    iget v4, p0, LX/001d;->LJIIJJI:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    aget-object v0, v0, v3

    if-eq v0, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/001d;->LJIIJ:[LX/01TN;

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_1

    :cond_1
    iget v0, p0, LX/001d;->LJIIJJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/001d;->LJIIJJI:I

    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/001d;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/001c;->UNKNOWN:LX/001c;

    iput-object v0, p0, LX/001d;->LJIIIZ:LX/001c;

    const/4 v4, 0x0

    iput v4, p0, LX/001d;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/001d;->LIZJ:I

    iput v0, p0, LX/001d;->LIZLLL:I

    const/4 v3, 0x0

    iput v3, p0, LX/001d;->LJFF:F

    iput-boolean v4, p0, LX/001d;->LJI:Z

    iget v2, p0, LX/001d;->LJIIJJI:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, LX/001d;->LJIIJJI:I

    iput v4, p0, LX/001d;->LJIIL:I

    iput-boolean v4, p0, LX/001d;->LIZ:Z

    iget-object v0, p0, LX/001d;->LJIIIIZZ:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final LIZLLL(LX/001X;F)V
    .locals 4

    iput p2, p0, LX/001d;->LJFF:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/001d;->LJI:Z

    iget v3, p0, LX/001d;->LJIIJJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/001d;->LIZLLL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v2}, LX/01TN;->LJII(LX/001X;LX/001d;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/001d;->LJIIJJI:I

    return-void
.end method

.method public final LJ(LX/001X;LX/01TN;)V
    .locals 4

    iget v3, p0, LX/001d;->LJIIJJI:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/001d;->LJIIJ:[LX/01TN;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v2}, LX/01TN;->LJIIIIZZ(LX/001X;LX/01TN;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/001d;->LJIIJJI:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/001d;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/001d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/001d;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
