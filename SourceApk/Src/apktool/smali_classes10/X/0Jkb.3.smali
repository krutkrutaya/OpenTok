.class public final LX/0Jkb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/0Jkb;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0Jkb;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
