.class public final LX/0udL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0udQ;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ud9;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ud9;

    iget-object v0, p0, LX/0ud9;->LJIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0udM;

    if-eqz v0, :cond_1

    check-cast p0, LX/0udM;

    iget-object v0, p0, LX/0udM;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
