.class public final synthetic LX/00e7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static LIZ(LX/00eA;J)Z
    .locals 2

    invoke-interface {p0}, LX/00eA;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
