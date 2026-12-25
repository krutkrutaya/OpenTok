.class public final LX/0SZz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NWu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0NWu;LX/0SZu;)Z
    .locals 1

    invoke-interface {p0}, LX/0NWu;->isFrozen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0NWu;->LIZIZ()LX/0NWp;

    move-result-object p0

    iget-object v0, p1, LX/0SZu;->LIZIZ:LX/0NWp;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
