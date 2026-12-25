.class public final LX/19uW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/19uW;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/19uW;->LIZIZ:Z

    iput-boolean p5, p0, LX/19uW;->LIZJ:Z

    iput p1, p0, LX/19uW;->LIZLLL:I

    iput p2, p0, LX/19uW;->LJ:I

    iput-boolean p6, p0, LX/19uW;->LJFF:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v3, p1

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/19uW;-><init>(IILjava/lang/String;ZZZ)V

    return-void
.end method

.method public static LIZ(LX/19uW;ZZIIZI)LX/19uW;
    .locals 7

    move v6, p5

    move v2, p4

    move v1, p3

    move v5, p2

    move v4, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/19uW;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/19uW;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/19uW;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget v1, p0, LX/19uW;->LIZLLL:I

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget v2, p0, LX/19uW;->LJ:I

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/19uW;->LJFF:Z

    :cond_4
    new-instance v0, LX/19uW;

    invoke-direct/range {v0 .. v6}, LX/19uW;-><init>(IILjava/lang/String;ZZZ)V

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
