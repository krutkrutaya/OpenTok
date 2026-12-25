.class public final LX/1AJr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p2, -0x2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/16 p4, 0x18

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1AJr;->LIZ:I

    iput v1, p0, LX/1AJr;->LIZIZ:I

    iput p2, p0, LX/1AJr;->LIZJ:I

    iput p3, p0, LX/1AJr;->LIZLLL:I

    iput p4, p0, LX/1AJr;->LJ:I

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
