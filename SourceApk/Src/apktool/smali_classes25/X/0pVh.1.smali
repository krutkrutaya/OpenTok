.class public final LX/0pVh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0pVh;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
