.class public final LX/0P4F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Number;)I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, p0}, LX/042y;->LIZIZ(D)I

    move-result v0

    return v0
.end method
