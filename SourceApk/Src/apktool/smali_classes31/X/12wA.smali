.class public final LX/12wA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12vh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0IUh;LX/12w4;)LX/12vh;
    .locals 6

    new-instance v1, LX/12vh;

    sget-object v0, LX/0IUh;->OFF:LX/0IUh;

    move-object v2, p0

    if-ne v2, v0, :cond_1

    sget-object v4, LX/12w2;->MODE_OFF:LX/12w2;

    :goto_0
    const/4 v5, 0x0

    if-ne v2, v0, :cond_0

    const/4 p0, 0x1

    :goto_1
    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/12vh;-><init>(LX/0IUh;LX/12w4;LX/12w2;LX/12w3;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/12w2;->STATE_MACHINE_UNAVAILABLE:LX/12w2;

    goto :goto_0
.end method
