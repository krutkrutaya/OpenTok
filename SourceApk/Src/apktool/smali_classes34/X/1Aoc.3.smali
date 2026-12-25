.class public final LX/1Aoc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Aoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Aoa;LX/07QX;)Z
    .locals 2

    invoke-interface {p0}, LX/1AoT;->getItemId()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, LX/1AoT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1AoT;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1AoT;->getItemId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
