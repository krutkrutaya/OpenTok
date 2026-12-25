.class public final LX/0GJp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C54;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C54;",
            ")",
            "Ljava/util/List<",
            "LX/0HWz;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0HWz;->values()[LX/0HWz;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    sget-object v1, LX/0GJr;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method
