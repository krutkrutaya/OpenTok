.class public final LX/0W4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tq3;)LX/0TJH;
    .locals 2

    sget-object v1, LX/0Uti;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0TJH;->StatePreparing:LX/0TJH;

    return-object v0

    :cond_2
    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    return-object v0
.end method
