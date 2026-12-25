.class public final LX/0vdZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Mup;LX/0MwP;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0MwP;->MESSAGE:LX/0MwP;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Mup;->getMessageAvatarUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
