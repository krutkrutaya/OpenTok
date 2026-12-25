.class public final LX/0lAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILX/0l7G;ZZI)[I
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-gt p4, v1, :cond_0

    new-array v0, v4, [I

    return-object v0

    :cond_0
    const/4 v3, 0x2

    if-eqz p2, :cond_2

    new-array v2, v3, [I

    add-int/lit8 v0, p0, 0x1

    rem-int/2addr v0, p4

    aput v0, v2, v4

    add-int/lit8 v0, p0, 0x2

    rem-int/2addr v0, p4

    aput v0, v2, v1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget v0, v2, v1

    if-ltz v0, :cond_1

    if-ge v0, p4, :cond_1

    if-eq v0, p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    const/4 v2, 0x4

    if-eqz p3, :cond_4

    sget-object v0, LX/0l7G;->BACKWARD:LX/0l7G;

    if-ne p1, v0, :cond_3

    new-array v2, v2, [I

    add-int/lit8 v0, p0, -0x1

    aput v0, v2, v4

    add-int/lit8 v0, p0, -0x2

    aput v0, v2, v1

    add-int/lit8 v0, p0, 0x1

    aput v0, v2, v3

    add-int/lit8 v0, p0, 0x2

    aput v0, v2, v5

    goto :goto_0

    :cond_3
    new-array v2, v2, [I

    add-int/lit8 v0, p0, 0x1

    aput v0, v2, v4

    add-int/lit8 v0, p0, 0x2

    aput v0, v2, v1

    add-int/lit8 v0, p0, -0x1

    aput v0, v2, v3

    add-int/lit8 v0, p0, -0x2

    aput v0, v2, v5

    goto :goto_0

    :cond_4
    sget-object v0, LX/0l7G;->BACKWARD:LX/0l7G;

    if-ne p1, v0, :cond_5

    new-array v2, v3, [I

    add-int/lit8 v0, p0, -0x1

    aput v0, v2, v4

    add-int/lit8 v0, p0, 0x1

    aput v0, v2, v1

    goto :goto_0

    :cond_5
    new-array v2, v3, [I

    add-int/lit8 v0, p0, 0x1

    aput v0, v2, v4

    add-int/lit8 v0, p0, -0x1

    aput v0, v2, v1

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method
