.class public final LX/0j9f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0j9a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0j9a;
    .locals 4

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p4}, LX/0j9f;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0j9f;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "not_comparable"

    :goto_0
    new-instance v0, LX/0j9a;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0j9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "matched"

    goto :goto_0

    :cond_4
    const-string v1, "mismatch"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "missing"

    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "empty"

    return-object p0

    :cond_2
    const-string p0, "present"

    return-object p0
.end method
