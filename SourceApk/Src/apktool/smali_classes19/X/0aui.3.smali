.class public final LX/0aui;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/0av0;
    .locals 2

    sget-object v1, LX/0av0;->Mix:LX/0av0;

    invoke-virtual {v1}, LX/0av0;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0av0;->Video:LX/0av0;

    invoke-virtual {v1}, LX/0av0;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0av0;->Photo:LX/0av0;

    invoke-virtual {v1}, LX/0av0;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0av0;->LivePhoto:LX/0av0;

    invoke-virtual {v1}, LX/0av0;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0av0;->AIImage:LX/0av0;

    invoke-virtual {v1}, LX/0av0;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
