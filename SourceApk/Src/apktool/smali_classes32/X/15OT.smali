.class public final LX/15OT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/15SV;LX/15Wq;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "LX/15Wq;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/15Oc;->LIZ:LX/15Wq;

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
