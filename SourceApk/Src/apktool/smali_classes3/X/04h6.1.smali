.class public final LX/04h6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/04ef;)LX/04J8;
    .locals 1

    instance-of v0, p0, LX/04fS;

    if-eqz v0, :cond_0

    check-cast p0, LX/04fS;

    invoke-interface {p0}, LX/04fS;->C1()LX/04J8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
