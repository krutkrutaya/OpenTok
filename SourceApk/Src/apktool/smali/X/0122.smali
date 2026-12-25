.class public final LX/0122;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02Bg;)Z
    .locals 1

    iget-object v0, p0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Bg;->LLLILZ:LX/0120;

    iget-boolean v0, v0, LX/0120;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
