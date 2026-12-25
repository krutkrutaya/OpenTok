.class public final LX/1Nfr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GOa;)I
    .locals 1

    iget-object p0, p0, LX/0GOa;->LIZ:Ljava/lang/Object;

    instance-of v0, p0, LX/1Nfq;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Nfq;

    if-eqz p0, :cond_0

    iget v0, p0, LX/1Nfq;->LIZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
