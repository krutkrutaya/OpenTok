.class public final LX/0Be4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BYS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0BYS;)Z
    .locals 1

    invoke-interface {p0}, LX/0BYS;->getReason()LX/0Be9;

    move-result-object p0

    sget-object v0, LX/0Be9;->RECORD:LX/0Be9;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()LX/0Bc0;
    .locals 8

    new-instance v0, LX/0Bc0;

    const/4 v1, 0x0

    const/16 v7, 0x7f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/0Bc0;-><init>(IIIIZZI)V

    return-object v0
.end method
