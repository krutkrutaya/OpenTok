.class public final LX/0tWf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/0K1r;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1, p0}, LX/0K1r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/1CDY;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1CDY;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/1U73;->LJ(LX/1CDY;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1U73;->LJII(LX/1CDY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method
