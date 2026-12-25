.class public final LX/0OpF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Ou8;)Z
    .locals 2

    sget-boolean v0, LX/0OpF;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget v1, LX/0OpF;->LIZJ:I

    invoke-virtual {p0}, LX/0Ou8;->getSceneBit()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
