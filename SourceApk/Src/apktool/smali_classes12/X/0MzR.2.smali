.class public final LX/0MzR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0HoK;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0HoK;->LIZ:LX/0N0M;

    sget-object v0, LX/0N0M;->IS_ACTIVE:LX/0N0M;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
