.class public final LX/0v9w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0HU4;)Z
    .locals 1

    iget-object v0, p0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result p0

    const/16 v0, -0x411

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
