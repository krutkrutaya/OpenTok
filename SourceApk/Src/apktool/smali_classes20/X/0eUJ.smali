.class public final LX/0eUJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0eUH;)Z
    .locals 1

    sget-object v0, LX/0eUH;->COMPLETED:LX/0eUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0eUH;->FAILED:LX/0eUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0eUH;->CLARIFIED:LX/0eUH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0eUH;->INTERRUPTED:LX/0eUH;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
