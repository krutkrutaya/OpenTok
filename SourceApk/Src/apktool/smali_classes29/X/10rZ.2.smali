.class public final LX/10rZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/10rU;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/10ra;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10ra;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10ra;->LLJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/10rU;->LLJILLL()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(LX/10rU;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/10rU;->LJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    instance-of v0, p0, LX/10ra;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x59f1a2b2

    if-eq v1, v0, :cond_6

    const v0, -0x2e503f09

    if-eq v1, v0, :cond_5

    const v0, -0x2e4f162c

    if-ne v1, v0, :cond_4

    const-string v0, "click_save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    return-object v2

    :cond_5
    const-string v0, "click_post"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_6
    const-string v0, "click_view_it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    return-object p1
.end method
