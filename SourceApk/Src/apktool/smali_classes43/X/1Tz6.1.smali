.class public final LX/1Tz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ILjava/util/List;)Z
    .locals 8

    invoke-static {p1}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    :goto_0
    move-object v1, v7

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v4, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/1Tz9;

    iget v0, v1, LX/1Tz9;->LIZJ:I

    int-to-long v2, v0

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    :goto_1
    add-long/2addr v2, v0

    add-long/2addr v5, v2

    goto :goto_0

    :cond_0
    iget v0, v1, LX/1Tz9;->LIZLLL:I

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    int-to-long v1, p0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
