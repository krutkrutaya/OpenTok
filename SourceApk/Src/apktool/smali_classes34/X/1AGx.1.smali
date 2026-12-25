.class public final LX/1AGx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0RaS;)Z
    .locals 1

    sget-object v0, LX/0RaS;->PAGE_LANDING:LX/0RaS;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0RaS;->PAGE_MIDDLE:LX/0RaS;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
