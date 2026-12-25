.class public final LX/1U5M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ([I[ILX/097D;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, p1, v3

    aget v0, p0, v3

    not-int v0, v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    mul-int/lit8 v0, v3, 0x20

    add-int/2addr v0, v1

    invoke-interface {p2, v0}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0qDZ;

    invoke-interface {p2}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0qDZ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(IILX/097D;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    not-int v2, p0

    and-int/2addr v2, p1

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    ushr-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0qDZ;

    invoke-interface {p2}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0qDZ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    throw v1
.end method
