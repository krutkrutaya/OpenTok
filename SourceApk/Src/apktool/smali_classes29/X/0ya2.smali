.class public final LX/0ya2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ya3;IZZ)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    if-ne p1, v3, :cond_3

    :cond_0
    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0ya3;->LJI:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0ya3;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0ya3;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ya3;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0ya3;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ(LX/0ya3;)Z
    .locals 3

    iget-boolean v0, p0, LX/0ya3;->LJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ya3;->LIZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ya3;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ya3;->LJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ya3;->LIZIZ:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, LX/0ya3;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
