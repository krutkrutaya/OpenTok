.class public final LX/0A4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0A4d;->LIZ:I

    iput p2, p0, LX/0A4d;->LIZIZ:I

    iput p3, p0, LX/0A4d;->LIZJ:I

    iput p4, p0, LX/0A4d;->LIZLLL:I

    iput p5, p0, LX/0A4d;->LJ:I

    iput p6, p0, LX/0A4d;->LJFF:I

    iput-boolean p7, p0, LX/0A4d;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/0A4d;IIII)LX/0A4d;
    .locals 7

    move v4, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0A4d;->LIZ:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, LX/0A4d;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_6

    iget v3, p0, LX/0A4d;->LIZJ:I

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget v4, p0, LX/0A4d;->LIZLLL:I

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_5

    iget v5, p0, LX/0A4d;->LJ:I

    :goto_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget v6, p0, LX/0A4d;->LJFF:I

    :goto_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-boolean p0, p0, LX/0A4d;->LJI:Z

    :goto_3
    new-instance v0, LX/0A4d;

    invoke-direct/range {v0 .. v7}, LX/0A4d;-><init>(IIIIIIZ)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
