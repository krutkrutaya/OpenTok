.class public final LX/0Y2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Y2f;->LIZ:F

    iput p2, p0, LX/0Y2f;->LIZIZ:F

    iput p3, p0, LX/0Y2f;->LIZJ:F

    iput p4, p0, LX/0Y2f;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)LX/0Y2f;
    .locals 11

    iget v10, p0, LX/0Y2f;->LIZ:F

    add-float v9, v10, p1

    iget v8, p0, LX/0Y2f;->LIZIZ:F

    add-float v7, v8, p1

    iget v6, p0, LX/0Y2f;->LIZJ:F

    sub-float v5, v6, p1

    iget v4, p0, LX/0Y2f;->LIZLLL:F

    sub-float v3, v4, p1

    cmpg-float v0, v9, v5

    const/4 v2, 0x1

    if-gez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    cmpg-float v0, v7, v3

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v0, LX/0Y2f;

    if-eqz v1, :cond_1

    move v10, v9

    :cond_1
    if-eqz v2, :cond_2

    move v8, v7

    :cond_2
    if-eqz v1, :cond_3

    move v6, v5

    :cond_3
    if-eqz v2, :cond_4

    move v4, v3

    :cond_4
    invoke-direct {v0, v10, v8, v6, v4}, LX/0Y2f;-><init>(FFFF)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, LX/0Y2f;->LIZJ:F

    iget v0, p0, LX/0Y2f;->LIZ:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p0, LX/0Y2f;->LIZLLL:F

    iget v0, p0, LX/0Y2f;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget v0, p0, LX/0Y2f;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0Y2f;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/0Y2f;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/0Y2f;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
