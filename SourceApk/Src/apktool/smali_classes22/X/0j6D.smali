.class public final LX/0j6D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0j5w;)LX/0j6R;
    .locals 2

    const-class v0, LX/0j2i;

    invoke-interface {p0, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object p0

    check-cast p0, LX/0j2i;

    instance-of v0, p0, LX/0j5x;

    if-eqz v0, :cond_0

    check-cast p0, LX/0j5x;

    iget-object v0, p0, LX/0j5x;->LLJJL:LX/0j6R;

    return-object v0

    :cond_0
    instance-of v1, p0, LX/0j5y;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/0j5y;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0j5y;->LJJLIIIJ()LX/0j6R;

    move-result-object v0

    :cond_1
    return-object v0
.end method
