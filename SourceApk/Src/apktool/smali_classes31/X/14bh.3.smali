.class public final LX/14bh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/14bh;->LIZ:I

    iput p2, p0, LX/14bh;->LIZIZ:I

    iput p3, p0, LX/14bh;->LIZJ:I

    iput p4, p0, LX/14bh;->LIZLLL:I

    iput p5, p0, LX/14bh;->LJ:I

    iput p6, p0, LX/14bh;->LJFF:I

    iput p7, p0, LX/14bh;->LJI:I

    const/16 v0, 0x3e

    iput v0, p0, LX/14bh;->LJII:I

    iput p8, p0, LX/14bh;->LJIIIIZZ:I

    iput p9, p0, LX/14bh;->LJIIIZ:I

    iput p10, p0, LX/14bh;->LJIIJ:I

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_5

    if-gt p2, p1, :cond_4

    if-ltz p4, :cond_3

    if-ltz p5, :cond_3

    if-ltz p6, :cond_2

    if-ltz p7, :cond_2

    if-lt p10, p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
