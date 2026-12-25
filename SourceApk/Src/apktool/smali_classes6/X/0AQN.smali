.class public final LX/0AQN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0AFY;

.field public static LIZIZ:LX/0AFY;


# direct methods
.method public static LIZ(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, LX/0AQN;->LIZ:LX/0AFY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AFY;->NONE:LX/0AFY;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object v0

    sput-object v0, LX/0AQN;->LIZ:LX/0AFY;

    :cond_1
    sget-object v1, LX/0AQN;->LIZ:LX/0AFY;

    sget-object v0, LX/0AFY;->WIFI:LX/0AFY;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
