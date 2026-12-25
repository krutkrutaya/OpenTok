.class public final LX/1X7N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1X7N;->LIZ:F

    iput p2, p0, LX/1X7N;->LIZIZ:F

    iput p3, p0, LX/1X7N;->LIZJ:F

    iput p4, p0, LX/1X7N;->LIZLLL:F

    div-float/2addr p3, p4

    iput p3, p0, LX/1X7N;->LJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X7N;LX/1X7R;LX/1X7T;)LX/1X7N;
    .locals 6

    sget-object v1, LX/1X7Q;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/1X7N;->LJ:F

    iget v0, p0, LX/1X7N;->LJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1X7R;->X:LX/1X7R;

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, LX/1X7N;->LIZ(LX/1X7N;LX/1X7R;LX/1X7T;)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1X7R;->Y:LX/1X7R;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget v1, p1, LX/1X7N;->LJ:F

    iget v0, p0, LX/1X7N;->LJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    sget-object v0, LX/1X7R;->X:LX/1X7R;

    :goto_1
    invoke-virtual {p0, p1, v0, p3}, LX/1X7N;->LIZ(LX/1X7N;LX/1X7R;LX/1X7T;)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1X7R;->Y:LX/1X7R;

    goto :goto_1

    :cond_4
    sget-object v1, LX/1X7Q;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_5

    iget v0, p0, LX/1X7N;->LIZIZ:F

    neg-float v2, v0

    iget v0, p1, LX/1X7N;->LIZIZ:F

    add-float/2addr v2, v0

    iget v1, p1, LX/1X7N;->LIZLLL:F

    iget v0, p0, LX/1X7N;->LIZLLL:F

    sub-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v3, v2}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget v0, p0, LX/1X7N;->LIZIZ:F

    neg-float v2, v0

    iget v0, p1, LX/1X7N;->LIZIZ:F

    add-float/2addr v2, v0

    iget v1, p1, LX/1X7N;->LIZLLL:F

    iget v0, p0, LX/1X7N;->LIZLLL:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v3, v2}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_7
    iget v0, p0, LX/1X7N;->LIZIZ:F

    neg-float v1, v0

    iget v0, p1, LX/1X7N;->LIZIZ:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v3, v1}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, LX/1X7Q;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_b

    if-eq v0, v4, :cond_a

    if-ne v0, v5, :cond_9

    iget v0, p0, LX/1X7N;->LIZ:F

    neg-float v2, v0

    iget v0, p1, LX/1X7N;->LIZ:F

    add-float/2addr v2, v0

    iget v1, p1, LX/1X7N;->LIZJ:F

    iget v0, p0, LX/1X7N;->LIZJ:F

    sub-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v2, v3}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget v0, p0, LX/1X7N;->LIZ:F

    neg-float v2, v0

    iget v0, p1, LX/1X7N;->LIZ:F

    add-float/2addr v2, v0

    iget v1, p1, LX/1X7N;->LIZJ:F

    iget v0, p0, LX/1X7N;->LIZJ:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v2, v3}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_b
    iget v0, p0, LX/1X7N;->LIZ:F

    neg-float v1, v0

    iget v0, p1, LX/1X7N;->LIZ:F

    add-float/2addr v1, v0

    invoke-virtual {p0, v1, v3}, LX/1X7N;->LIZLLL(FF)LX/1X7N;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(FFFF)LX/1X7N;
    .locals 7

    new-instance v6, LX/1X7N;

    iget v5, p0, LX/1X7N;->LIZ:F

    iget v4, p0, LX/1X7N;->LIZJ:F

    mul-float v0, v4, p1

    add-float/2addr v5, v0

    iget v3, p0, LX/1X7N;->LIZIZ:F

    iget v2, p0, LX/1X7N;->LIZLLL:F

    mul-float v0, v2, p3

    add-float/2addr v3, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float v0, v1, p1

    sub-float/2addr v0, p2

    mul-float/2addr v4, v0

    sub-float/2addr v1, p3

    sub-float/2addr v1, p4

    mul-float/2addr v2, v1

    invoke-direct {v6, v5, v3, v4, v2}, LX/1X7N;-><init>(FFFF)V

    return-object v6
.end method

.method public final LIZJ(LX/1X7N;LX/1X7R;)LX/1X7N;
    .locals 2

    sget-object v1, LX/1X7Q;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/1X7N;->LJ:F

    iget v0, p0, LX/1X7N;->LJ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1X7R;->X:LX/1X7R;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/1X7N;->LIZJ(LX/1X7N;LX/1X7R;)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1X7R;->Y:LX/1X7R;

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget v1, p1, LX/1X7N;->LJ:F

    iget v0, p0, LX/1X7N;->LJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    sget-object v0, LX/1X7R;->X:LX/1X7R;

    :goto_1
    invoke-virtual {p0, p1, v0}, LX/1X7N;->LIZJ(LX/1X7N;LX/1X7R;)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1X7R;->Y:LX/1X7R;

    goto :goto_1

    :cond_4
    iget v1, p1, LX/1X7N;->LIZLLL:F

    iget v0, p0, LX/1X7N;->LIZLLL:F

    div-float/2addr v1, v0

    invoke-virtual {p0, v1, v1}, LX/1X7N;->LJFF(FF)LX/1X7N;

    move-result-object v1

    sget-object v0, LX/1X7T;->Start:LX/1X7T;

    invoke-virtual {v1, p1, p2, v0}, LX/1X7N;->LIZ(LX/1X7N;LX/1X7R;LX/1X7T;)LX/1X7N;

    move-result-object v0

    return-object v0

    :cond_5
    iget v1, p1, LX/1X7N;->LIZJ:F

    iget v0, p0, LX/1X7N;->LIZJ:F

    div-float/2addr v1, v0

    invoke-virtual {p0, v1, v1}, LX/1X7N;->LJFF(FF)LX/1X7N;

    move-result-object v1

    sget-object v0, LX/1X7T;->Start:LX/1X7T;

    invoke-virtual {v1, p1, p2, v0}, LX/1X7N;->LIZ(LX/1X7N;LX/1X7R;LX/1X7T;)LX/1X7N;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(FF)LX/1X7N;
    .locals 5

    new-instance v4, LX/1X7N;

    iget v3, p0, LX/1X7N;->LIZ:F

    add-float/2addr v3, p1

    iget v2, p0, LX/1X7N;->LIZIZ:F

    add-float/2addr v2, p2

    iget v1, p0, LX/1X7N;->LIZJ:F

    iget v0, p0, LX/1X7N;->LIZLLL:F

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7N;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJ(FF)LX/1X7N;
    .locals 5

    new-instance v4, LX/1X7N;

    iget v3, p0, LX/1X7N;->LIZ:F

    div-float/2addr v3, p1

    iget v2, p0, LX/1X7N;->LIZIZ:F

    div-float/2addr v2, p2

    iget v1, p0, LX/1X7N;->LIZJ:F

    div-float/2addr v1, p1

    iget v0, p0, LX/1X7N;->LIZLLL:F

    div-float/2addr v0, p2

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7N;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJFF(FF)LX/1X7N;
    .locals 5

    new-instance v4, LX/1X7N;

    iget v3, p0, LX/1X7N;->LIZ:F

    iget v2, p0, LX/1X7N;->LIZIZ:F

    iget v1, p0, LX/1X7N;->LIZJ:F

    mul-float/2addr v1, p1

    iget v0, p0, LX/1X7N;->LIZLLL:F

    mul-float/2addr v0, p2

    invoke-direct {v4, v3, v2, v1, v0}, LX/1X7N;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJI(F)LX/1X7N;
    .locals 4

    new-instance v3, LX/1X7N;

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, LX/1X7N;->LIZ:F

    sub-float/2addr p1, v0

    iget v2, p0, LX/1X7N;->LIZIZ:F

    iget v0, p0, LX/1X7N;->LIZJ:F

    neg-float v1, v0

    iget v0, p0, LX/1X7N;->LIZLLL:F

    invoke-direct {v3, p1, v2, v1, v0}, LX/1X7N;-><init>(FFFF)V

    return-object v3
.end method
