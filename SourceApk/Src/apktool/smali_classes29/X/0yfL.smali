.class public final LX/0yfL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0yfM;I)I
    .locals 6

    iget-boolean v0, p0, LX/0yfM;->LIZ:Z

    if-eqz v0, :cond_a

    iget v5, p0, LX/0yfM;->LIZLLL:I

    const/4 v4, 0x6

    if-eq v5, v4, :cond_a

    iget-boolean v0, p0, LX/0yfM;->LIZIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0yfM;->LIZJ:Z

    const/4 v2, 0x2

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0yfM;->LJFF:Z

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_3

    :cond_2
    const/16 v4, 0x8

    return v4

    :cond_3
    if-ne v5, v2, :cond_4

    const/4 v4, 0x4

    return v4

    :cond_4
    if-eq v5, v3, :cond_9

    if-nez v5, :cond_5

    if-ne p1, v2, :cond_8

    return v4

    :cond_5
    const/4 v1, 0x3

    if-eqz v5, :cond_8

    if-eq v5, v1, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    if-nez p1, :cond_6

    const/4 v4, 0x7

    return v4

    :cond_6
    iget-boolean v0, p0, LX/0yfM;->LJ:Z

    if-eqz v0, :cond_2

    if-eq p1, v2, :cond_0

    if-eq p1, v3, :cond_7

    if-ne p1, v1, :cond_2

    :cond_7
    const/4 v4, 0x5

    return v4

    :cond_8
    const/4 v4, 0x3

    return v4

    :cond_9
    const/4 v4, 0x2

    return v4

    :cond_a
    const/4 v4, 0x0

    return v4
.end method
