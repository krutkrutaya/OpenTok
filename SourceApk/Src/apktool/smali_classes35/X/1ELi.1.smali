.class public final LX/1ELi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/0JgU;
    .locals 0

    :try_start_0
    invoke-static {p0}, LX/0JgU;->valueOf(Ljava/lang/String;)LX/0JgU;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, LX/0JgU;->MAIN_THREAD:LX/0JgU;

    return-object p0
.end method
