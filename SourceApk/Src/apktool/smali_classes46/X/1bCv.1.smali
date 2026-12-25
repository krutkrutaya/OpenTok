.class public final LX/1bCv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/1bCv;-><init>(IIIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 7

    move v5, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/1bCv;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bCv;->LIZ:I

    iput p2, p0, LX/1bCv;->LIZIZ:I

    iput p3, p0, LX/1bCv;->LIZJ:I

    iput p4, p0, LX/1bCv;->LIZLLL:I

    iput p5, p0, LX/1bCv;->LJ:I

    iput p6, p0, LX/1bCv;->LJFF:I

    return-void
.end method

.method public static LIZ(LX/1bCv;III)LX/1bCv;
    .locals 7

    move v5, p2

    move v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v1, p0, LX/1bCv;->LIZ:I

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_4

    iget v2, p0, LX/1bCv;->LIZIZ:I

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget v3, p0, LX/1bCv;->LIZJ:I

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget v4, p0, LX/1bCv;->LIZLLL:I

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget v5, p0, LX/1bCv;->LJ:I

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget v6, p0, LX/1bCv;->LJFF:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1bCv;

    invoke-direct/range {v0 .. v6}, LX/1bCv;-><init>(IIIIII)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1bCv;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1bCv;

    iget v1, p0, LX/1bCv;->LIZ:I

    iget v0, p1, LX/1bCv;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1bCv;->LIZIZ:I

    iget v0, p1, LX/1bCv;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1bCv;->LIZJ:I

    iget v0, p1, LX/1bCv;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1bCv;->LIZLLL:I

    iget v0, p1, LX/1bCv;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1bCv;->LJ:I

    iget v0, p1, LX/1bCv;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1bCv;->LJFF:I

    iget v0, p1, LX/1bCv;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
