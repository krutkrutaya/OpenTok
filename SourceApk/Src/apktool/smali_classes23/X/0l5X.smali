.class public final LX/0l5X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0l5X;->LIZ:I

    iput v0, p0, LX/0l5X;->LIZIZ:I

    iput v0, p0, LX/0l5X;->LIZJ:I

    iput v0, p0, LX/0l5X;->LIZLLL:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 13

    invoke-direct {p0}, LX/0l5X;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v1, v0

    div-long v7, p1, v1

    xor-long v3, p1, v1

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    const-wide/16 v9, -0x1

    if-gez v0, :cond_0

    mul-long/2addr v1, v7

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    add-long/2addr v7, v9

    :cond_0
    const/16 v0, 0x3c

    int-to-long v3, v0

    rem-long v1, v7, v3

    long-to-int v0, v1

    iput v0, p0, LX/0l5X;->LIZLLL:I

    int-to-long v0, v0

    sub-long/2addr v7, v0

    div-long v5, v7, v3

    xor-long v1, v7, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_1

    mul-long v1, v5, v3

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    add-long/2addr v5, v9

    :cond_1
    rem-long v1, v5, v3

    long-to-int v0, v1

    iput v0, p0, LX/0l5X;->LIZJ:I

    int-to-long v0, v0

    sub-long/2addr v5, v0

    div-long v7, v5, v3

    xor-long v1, v5, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    mul-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    add-long/2addr v7, v9

    :cond_2
    const/16 v0, 0x18

    int-to-long v5, v0

    rem-long v1, v7, v5

    long-to-int v0, v1

    iput v0, p0, LX/0l5X;->LIZIZ:I

    int-to-long v0, v0

    sub-long/2addr v7, v0

    div-long v3, v7, v5

    xor-long v1, v7, v5

    cmp-long v0, v1, v11

    if-gez v0, :cond_3

    mul-long/2addr v5, v3

    cmp-long v0, v5, v7

    if-eqz v0, :cond_3

    add-long/2addr v3, v9

    :cond_3
    long-to-int v0, v3

    iput v0, p0, LX/0l5X;->LIZ:I

    return-void
.end method
