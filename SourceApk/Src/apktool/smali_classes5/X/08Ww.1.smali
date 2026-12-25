.class public final LX/08Ww;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)Z
    .locals 1

    const v0, 0x61a81

    if-eq p0, v0, :cond_0

    const v0, 0x61ae5

    if-eq p0, v0, :cond_0

    const v0, 0x61b4b

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(LX/08TI;)LX/092V;
    .locals 3

    iget-object v1, p0, LX/08TI;->LIZIZ:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget v1, p0, LX/08TI;->LIZ:I

    const v0, 0x61a81

    if-eq v1, v0, :cond_2

    const v0, 0x61ae5

    if-eq v1, v0, :cond_1

    const v0, 0x61b4b

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/08TI;->LJFF:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/092V;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/092V;

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method
