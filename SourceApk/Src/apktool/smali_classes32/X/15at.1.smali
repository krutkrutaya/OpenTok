.class public final LX/15at;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/15au;)LX/15b1;
    .locals 1

    instance-of v0, p0, LX/15av;

    if-eqz v0, :cond_0

    check-cast p0, LX/15av;

    iget-object v0, p0, LX/15av;->LIZJ:LX/15b1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/15ax;

    if-eqz v0, :cond_1

    check-cast p0, LX/15ax;

    iget-object v0, p0, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v0, v0, LX/15ay;->LIZIZ:LX/15b1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/15aw;

    if-eqz v0, :cond_2

    check-cast p0, LX/15aw;

    iget-object v0, p0, LX/15aw;->LIZJ:LX/15b1;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
