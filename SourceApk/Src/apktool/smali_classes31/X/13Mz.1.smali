.class public final LX/13Mz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/13Mj;Ljava/util/List;)Z
    .locals 6

    iget-object v1, p0, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/13Mm;

    iget v0, v1, LX/13Mm;->LIZIZ:I

    if-ne v0, v4, :cond_1

    iget-object v1, v1, LX/13Mm;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/13Mj;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/13Mm;

    if-nez v2, :cond_3

    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/13Mm;->LIZ()Z

    move-result v0

    return v0

    :cond_4
    return v5
.end method
