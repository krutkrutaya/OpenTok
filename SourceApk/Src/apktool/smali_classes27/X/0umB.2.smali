.class public final LX/0umB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/0umC;
    .locals 1

    const/16 v0, 0x207

    invoke-virtual {p0, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0umC;

    if-eqz v0, :cond_0

    check-cast p0, LX/0umC;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
