.class public final LX/1H4z;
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

    iput p1, p0, LX/1H4z;->LIZ:F

    iput p2, p0, LX/1H4z;->LIZIZ:F

    iput p3, p0, LX/1H4z;->LIZJ:F

    iput p4, p0, LX/1H4z;->LIZLLL:F

    return-void
.end method

.method public static LIZ(LX/1H4z;I)LX/1H4z;
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v3, p0, LX/1H4z;->LIZ:F

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    iget v2, p0, LX/1H4z;->LIZIZ:F

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    iget v1, p0, LX/1H4z;->LIZJ:F

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget v4, p0, LX/1H4z;->LIZLLL:F

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1H4z;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1H4z;-><init>(FFFF)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
