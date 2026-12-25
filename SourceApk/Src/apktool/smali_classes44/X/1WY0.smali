.class public final LX/1WY0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0HxL;)LX/0H7Y;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0HxL;->getTag()LX/0H7Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0HxL;->getTag()LX/0H7Y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
