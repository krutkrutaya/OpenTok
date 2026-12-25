.class public final LX/0Ttv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0}, LX/0Tup;->LIZ()LX/0TtP;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Ttv;->LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object p0

    const-class v0, LX/0TuH;

    invoke-virtual {p0, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v0

    check-cast v0, LX/0TuH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TuH;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
