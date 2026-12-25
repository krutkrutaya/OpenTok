.class public final LX/1FUz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Z

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_4

    const v2, 0x3f19999a    # 0.6f

    if-eqz v4, :cond_4

    cmpl-float v1, v3, v7

    if-lez v1, :cond_4

    mul-float/2addr v3, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v2

    :goto_0
    iput v1, p0, LX/1FUz;->LIZ:F

    const/high16 v5, 0x43c80000    # 400.0f

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_3

    cmpl-float v1, v2, v7

    if-lez v1, :cond_3

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/high16 v3, 0x41c80000    # 25.0f

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_2

    cmpl-float v1, v2, v7

    if-lez v1, :cond_2

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_2

    :goto_2
    iput-boolean v4, p0, LX/1FUz;->LIZIZ:Z

    const-string v2, "Required value was null."

    if-eqz v4, :cond_1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v5

    :goto_3
    iput v1, p0, LX/1FUz;->LIZJ:F

    if-eqz v4, :cond_0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v3

    :cond_0
    iput v0, p0, LX/1FUz;->LIZLLL:F

    return-void

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
