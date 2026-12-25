.class public final LX/1UTw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WBD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:[I

.field public final LJFF:[F


# direct methods
.method public constructor <init>([I[FI)V
    .locals 11

    and-int/lit8 v0, p3, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const v4, 0x3ee66666    # 0.45f

    :goto_0
    and-int/lit8 v0, p3, 0x8

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_1
    and-int/lit8 v0, p3, 0x10

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/1UTw;->LIZ:F

    iput v2, p0, LX/1UTw;->LIZIZ:F

    iput v1, p0, LX/1UTw;->LIZJ:F

    iput v3, p0, LX/1UTw;->LIZLLL:F

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/1UTw;->LJ:[I

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LX/1UTw;->LJFF:[F

    array-length v0, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-lt v0, v4, :cond_1

    array-length v1, p1

    array-length v0, p2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    const-string v3, "Failed requirement."

    if-eqz v0, :cond_e

    array-length v8, p2

    const/4 v2, 0x0

    :goto_4
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v2, v8, :cond_6

    aget v1, p2, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_5

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1, v5}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Float;

    iget v0, p0, LX/1UTw;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v6

    iget v0, p0, LX/1UTw;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    iget v0, p0, LX/1UTw;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v4

    iget v0, p0, LX/1UTw;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget v1, p0, LX/1UTw;->LIZ:F

    iget v0, p0, LX/1UTw;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    iget v1, p0, LX/1UTw;->LIZIZ:F

    iget v0, p0, LX/1UTw;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_d

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_d

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, p2, v0

    sub-int/2addr v0, v5

    aget v0, p2, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
