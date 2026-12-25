.class public final LX/0MrD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Z


# direct methods
.method public synthetic constructor <init>(IIIZI)V
    .locals 6

    move v4, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/0MrE;->LIZ()Z

    move-result v5

    :cond_1
    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0MrD;-><init>(IIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MrD;->LIZ:I

    iput p2, p0, LX/0MrD;->LIZIZ:I

    iput p3, p0, LX/0MrD;->LIZJ:I

    iput-boolean p4, p0, LX/0MrD;->LIZLLL:Z

    iput-boolean p5, p0, LX/0MrD;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MrD;->LJFF:Z

    return-void
.end method

.method public static LIZ(LX/0MrD;I)LX/0MrD;
    .locals 6

    iget v1, p0, LX/0MrD;->LIZ:I

    iget v3, p0, LX/0MrD;->LIZJ:I

    iget-boolean v4, p0, LX/0MrD;->LIZLLL:Z

    iget-boolean v5, p0, LX/0MrD;->LJ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MrD;

    move v2, p1

    invoke-direct/range {v0 .. v5}, LX/0MrD;-><init>(IIIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0MrD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0MrD;

    iget v1, p0, LX/0MrD;->LIZ:I

    iget v0, p1, LX/0MrD;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0MrD;->LIZIZ:I

    iget v0, p1, LX/0MrD;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0MrD;->LIZJ:I

    iget v0, p1, LX/0MrD;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0MrD;->LIZLLL:Z

    iget-boolean v0, p1, LX/0MrD;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0MrD;->LJ:Z

    iget-boolean v0, p1, LX/0MrD;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0MrD;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0MrD;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MrD;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MrD;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0MrD;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
