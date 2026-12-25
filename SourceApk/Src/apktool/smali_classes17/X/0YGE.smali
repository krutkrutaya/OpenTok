.class public final LX/0YGE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FIFLjava/lang/Number;LX/0YSZ;)Z
    .locals 5

    cmpl-float v0, p0, p2

    const/4 p0, 0x1

    if-ltz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    move-object v2, v3

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_0

    move-object p3, v3

    :cond_0
    invoke-virtual {p4, v1, v0, p3, v2}, LX/0YSZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    if-lez p1, :cond_4

    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_3

    int-to-float v1, p1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
