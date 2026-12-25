.class public final LX/0OL9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0OLA;
    .locals 2

    sget-object v1, LX/0OLA;->CONTAIN:LX/0OLA;

    const-string v0, "cover"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0OLA;->COVER:LX/0OLA;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "center"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0OLA;->CENTER:LX/0OLA;

    return-object v1

    :cond_2
    const-string v0, "fill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0OLA;->FILL:LX/0OLA;

    return-object v1

    :cond_3
    const-string v0, "scale-down"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0OLA;->SCALE_DOWN:LX/0OLA;

    return-object v1
.end method
