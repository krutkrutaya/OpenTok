.class public final LX/01Qs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs LIZ(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0167;->LJIIJJI:LX/0167;

    iget-boolean v0, v1, LX/0167;->LJIIJ:Z

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v0

    check-cast v0, LX/01xb;

    invoke-virtual {v0, p0}, LX/01xb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v2, "{the_field}"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v1, LX/01xb;

    invoke-virtual {v1, v0}, LX/01xb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method
